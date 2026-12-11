.class public final Ld1s;
.super Lc1s;
.source "SourceFile"

# interfaces
.implements Lhap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lc1s<",
        "TT;TR;>;",
        "Lhap<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public a:Lai90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lhap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a(Lkotlin/Unit;Lbi90;)V
    .locals 0
    .param p2    # Lbi90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p2, p0, Ld1s;->c:Lhap;

    .line 2
    .line 3
    iput-object p1, p0, Ld1s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p1, Llqp;->a:Llqp;

    .line 6
    .line 7
    const-string p1, "frame"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld1s;->c:Lhap;

    .line 3
    .line 4
    iput-object p1, p0, Ld1s;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
