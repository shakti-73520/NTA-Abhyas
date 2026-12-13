.class public final synthetic Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk6d;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lk6d;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm42;->b:Lk6d;

    .line 4
    .line 5
    iput-object p2, p0, Lm42;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lm42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lm42;->c:Lkwa;

    .line 8
    .line 9
    iget-object p0, p0, Lm42;->b:Lk6d;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlin/Pair;

    .line 19
    .line 20
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lk6d;->n:Lhc5;

    .line 32
    .line 33
    iget-object v6, v6, Lhc5;->a:Lku4;

    .line 34
    .line 35
    new-instance v7, Lvm0;

    .line 36
    .line 37
    invoke-direct {v7, p0, v0, v3, v2}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6, v3, v7, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lkotlin/Pair;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    sget-object v1, Lqkg;->a:Lqkg;

    .line 48
    .line 49
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkotlin/Pair;

    .line 67
    .line 68
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, p0, Lk6d;->n:Lhc5;

    .line 80
    .line 81
    iget-object v6, v6, Lhc5;->a:Lku4;

    .line 82
    .line 83
    new-instance v7, Lvm0;

    .line 84
    .line 85
    invoke-direct {v7, p0, v0, v3, v2}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6, v3, v7, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 89
    .line 90
    .line 91
    new-instance p0, Lkotlin/Pair;

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    sget-object v1, Lqkg;->a:Lqkg;

    .line 96
    .line 97
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
