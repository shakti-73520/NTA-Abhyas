.class public final Lpob0;
.super Lhgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhgs<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lhap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkqp;",
            "-",
            "Lhap<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v1, v0}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p0, p2}, Lfe80;->a(Lhap;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lhap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpob0;->d:Lhap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpob0;->d:Lhap;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lt4e;->c(Lhap;Lkotlinx/coroutines/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
