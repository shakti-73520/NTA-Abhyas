.class public final Lt94;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt94;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt94;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt94;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt94;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt94;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt94;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lt94;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lf8d;

    .line 13
    .line 14
    iget-object v0, p0, Lf8d;->t:Lkwa;

    .line 15
    .line 16
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v2, Lkwa;

    .line 29
    .line 30
    new-instance v0, Lkotlin/Pair;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast v1, Lhhe;

    .line 42
    .line 43
    new-instance v0, Lige;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lige;-><init>(Lf8d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p0, Lja4;

    .line 55
    .line 56
    iget-boolean p0, p0, Lja4;->i:Z

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    check-cast v2, Lj84;

    .line 63
    .line 64
    iget-object p0, v2, Lj84;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v2, Lj84;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast p0, Lja4;

    .line 75
    .line 76
    iget-boolean p0, p0, Lja4;->i:Z

    .line 77
    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    check-cast v2, Lj84;

    .line 83
    .line 84
    iget-object p0, v2, Lj84;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v2, Lj84;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
