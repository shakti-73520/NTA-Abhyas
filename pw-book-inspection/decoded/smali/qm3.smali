.class public final Lqm3;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILtt9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqm3;->b:B

    .line 3
    .line 4
    iput p1, p0, Lqm3;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lqm3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lsm3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqm3;->b:B

    .line 13
    iput-object p1, p0, Lqm3;->d:Ljava/lang/Object;

    iput p2, p0, Lqm3;->c:I

    invoke-direct {p0, v0}, Lu99;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqm3;->b:B

    .line 4
    .line 5
    iget v2, v0, Lqm3;->c:I

    .line 6
    .line 7
    iget-object v0, v0, Lqm3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Ltt9;

    .line 13
    .line 14
    iget-object v1, v0, Ltt9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v6, v3

    .line 36
    :goto_0
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampServerSeconds()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampServerSeconds()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getGooglePlayInstantParam()Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v2}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallVersion()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v16, v2

    .line 66
    .line 67
    :goto_1
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmp-long v4, v7, v2

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    cmp-long v2, v9, v2

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-static {v6}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v2, v0, Ltt9;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lgtf;

    .line 87
    .line 88
    new-instance v5, Lbne;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v16}, Lbne;-><init>(Ljava/lang/String;JJJJZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lgtf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Ltt9;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/content/SharedPreferences;

    .line 102
    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "INSTALL_REFERRER_DETAILS_RETRIEVED"

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_0
    check-cast v0, Lsm3;

    .line 120
    .line 121
    iget-object v0, v0, Lsm3;->e:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
