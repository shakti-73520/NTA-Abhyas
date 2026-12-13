.class public final Lqn8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Lvj3;


# direct methods
.method public synthetic constructor <init>(Lvj3;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqn8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqn8;->c:Lvj3;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqn8;->a:B

    .line 2
    .line 3
    sget-object v1, Lith;->a:Lith;

    .line 4
    .line 5
    iget-object p0, p0, Lqn8;->c:Lvj3;

    .line 6
    .line 7
    check-cast p1, Lmgf;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lu04;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lqn8;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p0, p3, v0}, Lqn8;-><init>(Lvj3;Lu04;B)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lqn8;->b:Ljava/util/List;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lqn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance p1, Lqn8;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, p3, v0}, Lqn8;-><init>(Lvj3;Lu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p1, Lqn8;->b:Ljava/util/List;

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lqn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqn8;->a:B

    .line 2
    .line 3
    sget-object v1, Lhs0;->a:Lhs0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqn8;->c:Lvj3;

    .line 7
    .line 8
    sget-object v4, Lith;->a:Lith;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqn8;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object p0, v4

    .line 37
    :cond_1
    invoke-virtual {v3, p0}, Lgq8;->e0(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lqn8;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object p0, v4

    .line 65
    :cond_3
    check-cast p0, Lmq8;

    .line 66
    .line 67
    instance-of p1, p0, Ljava/lang/Throwable;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Ljava/lang/Throwable;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    :goto_0
    if-nez p1, :cond_5

    .line 77
    .line 78
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/ThrowableValue;-><init>(Lmq8;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v3, p1}, Lvj3;->G0(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
