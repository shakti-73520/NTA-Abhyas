.class public final synthetic Lqy;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lqy;->a:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lz37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    check-cast p2, Lnx2;

    .line 9
    .line 10
    iget-object p1, p2, Lnx2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqb2;

    .line 17
    .line 18
    iget-object p0, p0, Lqb2;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lnx2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, p3}, Lcub;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqb2;

    .line 43
    .line 44
    iget-object p0, p0, Lqb2;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2, p3}, Lcub;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    const/4 v0, 0x0

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    check-cast p2, Ln2g;

    .line 59
    .line 60
    iget-wide p1, p2, Ln2g;->a:J

    .line 61
    .line 62
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lyy;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 87
    .line 88
    new-instance v3, Lm15;

    .line 89
    .line 90
    invoke-direct {v3, v2, v1}, Lm15;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lvm3;

    .line 94
    .line 95
    invoke-direct {v1, v3, p1, p2, p3}, Lvm3;-><init>(Lm15;JLkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ljz;->a:Ljz;

    .line 99
    .line 100
    invoke-virtual {p1, p0, v0, v1}, Ljz;->a(Landroid/view/View;Lqi5;Lvm3;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {}, Lox9;->h()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
