.class public final synthetic Lpvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpvy;->a:I

    iput-object p1, p0, Lpvy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpvy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpvy;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpvy;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpvy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldsi1;

    .line 9
    .line 10
    iget-object v1, p0, Lpvy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loal0$r$a;

    .line 13
    .line 14
    iget-object v2, p0, Lpvy;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ldlj0;

    .line 17
    .line 18
    iget-boolean v3, v0, Ldsi1;->b:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-boolean v3, v0, Ldsi1;->a:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lksi1;->b(Loal0$r$a;Ldlj0;Ldsi1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lpvy;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfti0;

    .line 35
    .line 36
    iget-object v1, p0, Lpvy;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkqp;

    .line 39
    .line 40
    iget-object v2, p0, Lpvy;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lkotlinx/coroutines/i;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v3, v4}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v3, Lvvy;

    .line 57
    .line 58
    invoke-direct {v3, v0, v2, v4}, Lvvy;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
