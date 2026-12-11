.class public final Lxry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwry0;


# instance fields
.field public final a:Lpuy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpuy0;

    .line 5
    .line 6
    invoke-direct {v0}, Lpuy0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxry0;->a:Lpuy0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Labb1;)Ljava/lang/Object;
    .locals 4
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxry0;->a:Lpuy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltnt;->a:Lobs;

    .line 7
    .line 8
    sget-object v1, Lr8s;->b:Lr8s;

    .line 9
    .line 10
    new-instance v2, Lmuy0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lmuy0;-><init>(Lpuy0;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Llqp;->a:Llqp;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
