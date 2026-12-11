.class public final synthetic Ldjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldjv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldjv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbgr0;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "market://details?id=com.curiousjr"

    .line 11
    .line 12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "android.intent.action.VIEW"

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v3, "https://play.google.com/store/apps/details?id=com.curiousjr"

    .line 37
    .line 38
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    new-instance v0, Ldz81;

    .line 59
    .line 60
    new-instance v1, Lmzz0;

    .line 61
    .line 62
    sget-object v2, Lr1x;->a:Lr1x;

    .line 63
    .line 64
    const-wide/16 v4, 0x7ad0

    .line 65
    .line 66
    const-wide/16 v6, 0x31

    .line 67
    .line 68
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 69
    .line 70
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "string:continue_watching"

    .line 78
    .line 79
    const-string v3, "continue_watching"

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_1
    new-instance v0, Ldz81;

    .line 86
    .line 87
    new-instance v1, Lmzz0;

    .line 88
    .line 89
    sget-object v2, Lr1x;->a:Lr1x;

    .line 90
    .line 91
    const-wide/16 v4, 0x58

    .line 92
    .line 93
    const-wide/16 v6, 0x2b

    .line 94
    .line 95
    const-string v3, "composeResources/ordershared.generated.resources/values/strings.commonMain.cvr"

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "string:add_new_address"

    .line 105
    .line 106
    const-string v3, "add_new_address"

    .line 107
    .line 108
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    sget-object v0, Lpyc0;->a:Ljava/util/Set;

    .line 113
    .line 114
    const-string v0, "Core_LifecycleManager removeProcessLifecycleObserver() : removing observer"

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_3
    new-instance v0, Lddw;

    .line 118
    .line 119
    new-instance v1, Lmzz0;

    .line 120
    .line 121
    sget-object v2, Lr1x;->a:Lr1x;

    .line 122
    .line 123
    const-wide/16 v4, -0x1

    .line 124
    .line 125
    const-wide/16 v6, -0x1

    .line 126
    .line 127
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/ic_back_arrow.xml"

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "drawable:ic_back_arrow"

    .line 137
    .line 138
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
