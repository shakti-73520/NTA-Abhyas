.class public final Lgwx0;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# instance fields
.field public final synthetic a:Lzvx0;


# direct methods
.method public constructor <init>(Lzvx0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgwx0;->a:Lzvx0;

    .line 2
    .line 3
    sget-object p1, Lcpp$b;->a:Lcpp$b;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lgwx0;->a:Lzvx0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
