.class public final synthetic Lkbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbw8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbw8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkbc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkbc;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lkbc;->c:Lbw8;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lkbc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkbc;->c:Lbw8;

    .line 5
    .line 6
    iget-object p0, p0, Lkbc;->b:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v4, "isBackClicked"

    .line 25
    .line 26
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :cond_0
    move v9, v3

    .line 31
    invoke-static {p0}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of v0, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 41
    .line 42
    :cond_1
    move-object v4, v1

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lbw8;->x()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object p0, v2, Lbw8;->q:Lsdg;

    .line 50
    .line 51
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v8, p0

    .line 56
    check-cast v8, Lwxd;

    .line 57
    .line 58
    invoke-virtual {v2}, Lbw8;->D()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual/range {v4 .. v9}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->g(JFLwxd;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    invoke-static {p0}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    instance-of v0, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 78
    .line 79
    :cond_3
    move-object v3, v1

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lbw8;->x()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v2}, Lbw8;->D()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object p0, v2, Lbw8;->q:Lsdg;

    .line 91
    .line 92
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Lwxd;

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-virtual/range {v3 .. v8}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->g(JFLwxd;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
