.class public final synthetic Lbvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lex41;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lbvq;->a:Z

    iput-object p3, p0, Lbvq;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lbvq;->c:Lkqp;

    iput-object p2, p0, Lbvq;->d:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-boolean v1, p0, Lbvq;->a:Z

    .line 3
    .line 4
    iget-object v2, p0, Lbvq;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lbvq;->c:Lkqp;

    .line 7
    .line 8
    iget-object v4, p0, Lbvq;->d:Lex41;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ltxq$a;

    .line 17
    .line 18
    invoke-direct {v1, v4, v5}, Ltxq$a;-><init>(Lex41;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v5, v5, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ltxq$b;

    .line 26
    .line 27
    invoke-direct {v1, v4, v5}, Ltxq$b;-><init>(Lex41;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5, v5, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ltwq;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ltwq;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
