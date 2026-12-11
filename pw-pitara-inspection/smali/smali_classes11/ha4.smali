.class public final Lha4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/NotificationToggledDto;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lem91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem91;)V
    .locals 1
    .param p1    # Lem91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "studyPageDataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lha4;->a:Lem91;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/OptionTogglePayload;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/penpencil/studyPageKmm/domain/model/OptionTogglePayload;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Llap;

    .line 9
    .line 10
    iget-object p1, p0, Lha4;->a:Lem91;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lem91;->u(Lcom/penpencil/studyPageKmm/domain/model/OptionTogglePayload;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
