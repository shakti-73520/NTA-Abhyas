.class public final Lri31;
.super Lim31;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lim31<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final g:Lkotlinx/coroutines/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/c<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldmg1;)V
    .locals 2
    .param p1    # Ldmg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lim31;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlinx/coroutines/c;

    .line 9
    .line 10
    invoke-static {p1}, Lfe80;->b(Lhap;)Lhap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lri31;->g:Lkotlinx/coroutines/c;

    .line 19
    .line 20
    return-void
.end method
