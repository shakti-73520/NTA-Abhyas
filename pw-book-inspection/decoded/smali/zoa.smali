.class public final synthetic Lzoa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvyf;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ls74;


# direct methods
.method public synthetic constructor <init>(Ls74;Lvyf;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzoa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzoa;->d:Ls74;

    .line 8
    .line 9
    iput-object p2, p0, Lzoa;->b:Lvyf;

    .line 10
    .line 11
    iput-object p3, p0, Lzoa;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvyf;Lkotlin/jvm/functions/Function0;Ls74;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lzoa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoa;->b:Lvyf;

    iput-object p2, p0, Lzoa;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzoa;->d:Ls74;

    return-void
.end method

.method public synthetic constructor <init>(Lvyf;Ls74;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lzoa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoa;->b:Lvyf;

    iput-object p2, p0, Lzoa;->d:Ls74;

    iput-object p3, p0, Lzoa;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzoa;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lzoa;->b:Lvyf;

    .line 7
    .line 8
    iget-object p0, p0, Lzoa;->d:Ls74;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lk4a;

    .line 15
    .line 16
    const/16 v5, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1, v5}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v1, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, v3, Lvyf;->d:Lyw;

    .line 28
    .line 29
    iget-object v0, v0, Lyw;->d:Lbic;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwyf;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v0, v5, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v0, v2, :cond_0

    .line 46
    .line 47
    new-instance v0, Lipa;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v3, v1, v2}, Lipa;-><init>(Lvyf;Lu04;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1, v1, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lipa;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v0, v3, v1, v2}, Lipa;-><init>(Lvyf;Lu04;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1, v1, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_1
    iget-object v0, v3, Lvyf;->d:Lyw;

    .line 76
    .line 77
    iget-object v0, v0, Lyw;->c:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    sget-object v5, Lwyf;->a:Lwyf;

    .line 80
    .line 81
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Lipa;

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v4}, Lipa;-><init>(Lvyf;Lu04;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1, v1, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Lcpa;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {v0, v3, v2, v1}, Lcpa;-><init>(Lvyf;Lkotlin/jvm/functions/Function0;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
