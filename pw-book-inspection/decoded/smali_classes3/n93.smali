.class public final Ln93;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lh6f;


# instance fields
.field public final synthetic a:Lh6f;


# direct methods
.method public constructor <init>(Lft7;Lh6f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln93;->a:Lh6f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B()Lqq6;
    .locals 0

    .line 1
    iget-object p0, p0, Ln93;->a:Lh6f;

    .line 2
    .line 3
    invoke-interface {p0}, Lh6f;->B()Lqq6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ln93;->a:Lh6f;

    .line 2
    .line 3
    invoke-interface {p0}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
