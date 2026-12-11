.class public final Lcom/battleground/domain/usecases/BGEventUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/BGEventUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/BGEventUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llwa;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/battleground/domain/usecases/BGEventUseCase;->a:Llwa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/BGEventUseCase$Params;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/BGEventUseCase$Params;->getPayload()Lcom/battleground/data/models/requests/BGEventPayload;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p2, Llap;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/battleground/domain/usecases/BGEventUseCase;->a:Llwa;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Llwa;->a(Lcom/battleground/data/models/requests/BGEventPayload;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
