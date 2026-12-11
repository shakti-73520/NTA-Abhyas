.class public final Ld9h1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;",
        "Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;->getUnreadCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p1}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;->getUnreadDoubtCount()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    if-gez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, p1

    .line 27
    :goto_1
    invoke-direct {v0, v1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
