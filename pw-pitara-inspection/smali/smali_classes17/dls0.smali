.class public final Ldls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/khazanaKmm/domain/usecase/BuyNowRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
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
    iput-object p1, p0, Ldls0;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/BuyNowRequest;

    .line 2
    .line 3
    iget-object v0, p0, Ldls0;->a:Lf4a0;

    .line 4
    .line 5
    check-cast p2, Llap;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lf4a0;->m(Lcom/penpencil/khazanaKmm/domain/usecase/BuyNowRequest;Llap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
