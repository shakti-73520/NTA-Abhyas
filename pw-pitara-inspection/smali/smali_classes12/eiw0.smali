.class public final synthetic Leiw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Lex41;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leiw0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Leiw0;->b:Lkqp;

    iput-object p3, p0, Leiw0;->c:Lex41;

    iput-object p4, p0, Leiw0;->d:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Leiw0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkiw0$c;

    .line 7
    .line 8
    iget-object v1, p0, Leiw0;->c:Lex41;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lkiw0$c;-><init>(Lex41;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object v3, p0, Leiw0;->b:Lkqp;

    .line 16
    .line 17
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lthw0;

    .line 22
    .line 23
    iget-object v2, p0, Leiw0;->d:Lrry0;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lthw0;-><init>(Lrry0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
