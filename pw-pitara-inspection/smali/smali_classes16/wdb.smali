.class public final synthetic Lwdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lwdb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdb;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwdb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwdb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwdb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwdb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwdb;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwdb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwdb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Lwdb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lex41;

    .line 13
    .line 14
    new-instance v2, Lrxq$a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Lrxq$a;-><init>(Lex41;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Llwq;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Lwdb;->b:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2}, Llwq;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lwdb;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v1, p0, Lwdb;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lfti0;

    .line 46
    .line 47
    iget-object v2, p0, Lwdb;->b:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lgeb;->d(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
