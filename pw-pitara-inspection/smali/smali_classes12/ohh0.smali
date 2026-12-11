.class public final synthetic Lohh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lohh0;->a:Lex41;

    iput-object p1, p0, Lohh0;->b:Lkqp;

    iput-object p3, p0, Lohh0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lohh0;->a:Lex41;

    .line 2
    .line 3
    iget-object v1, v0, Lex41;->e:Lbe3;

    .line 4
    .line 5
    iget-object v1, v1, Lbe3;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v2, Lfx41;->a:Lfx41;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Llih0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Llih0;-><init>(Lex41;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    iget-object v4, p0, Lohh0;->b:Lkqp;

    .line 29
    .line 30
    invoke-static {v4, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lvhh0;

    .line 35
    .line 36
    iget-object v3, p0, Lohh0;->c:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-direct {v2, v0, v3}, Lvhh0;-><init>(Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
