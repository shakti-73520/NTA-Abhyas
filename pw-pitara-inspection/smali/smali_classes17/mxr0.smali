.class public final Lmxr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.network.mqtt.PlayerMqttServiceHelper$connectToMqttClient$1"
    f = "PlayerMqttServiceHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnxr0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnxr0;Landroid/content/Context;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnxr0;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmxr0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmxr0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lmxr0;->c:Lnxr0;

    .line 4
    .line 5
    iput-object p3, p0, Lmxr0;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmxr0;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmxr0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmxr0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lmxr0;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Lmxr0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmxr0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lmxr0;->c:Lnxr0;

    .line 10
    .line 11
    iget-object v3, p0, Lmxr0;->d:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmxr0;-><init>(Ljava/lang/String;Lnxr0;Landroid/content/Context;ZLjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lmxr0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmxr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmxr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmxr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/penpencil/core/network/mqtt/MqttConfigData;

    .line 4
    .line 5
    iget-object v0, v1, Lmxr0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v10, v0

    .line 8
    check-cast v10, Lkqp;

    .line 9
    .line 10
    sget-object v0, Llqp;->a:Llqp;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lmq30;->F:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lmq30;->G:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    iget-object v5, v1, Lmxr0;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    :try_start_1
    sget-object v5, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    const-string v5, "Parse Error (fromJsonToObject): Model Class :: "

    .line 44
    .line 45
    const-string v6, " "

    .line 46
    .line 47
    invoke-static {v5, v2, v6, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_2
    check-cast v0, Lcom/penpencil/core/network/mqtt/MqttConfigData;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->getBaseUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->getPassword()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/core/network/mqtt/MqttConfigData;->getClientId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_3
    move-object v8, v0

    .line 68
    move-object v6, v3

    .line 69
    move-object v7, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    const-string v0, "mqtt-android-"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_4
    iget-object v0, v1, Lmxr0;->c:Lnxr0;

    .line 75
    .line 76
    iget-object v2, v0, Lnxr0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    const/4 v2, 0x1

    .line 84
    iput-boolean v2, v0, Lnxr0;->f:Z

    .line 85
    .line 86
    new-instance v3, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 87
    .line 88
    sget-object v5, Ld1x;->a:Ld1x;

    .line 89
    .line 90
    sget-object v4, Lk5k0;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v1, Lmxr0;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v4}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    sget-object v9, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_3
    new-instance v12, Lmhn;

    .line 111
    .line 112
    invoke-direct {v12, v0, v2}, Lmhn;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lnhn;

    .line 116
    .line 117
    invoke-direct {v13, v0, v2}, Lnhn;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    new-instance v14, Llxr0;

    .line 121
    .line 122
    invoke-direct {v14, v0}, Llxr0;-><init>(Lnxr0;)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lphn;

    .line 126
    .line 127
    invoke-direct {v15, v0, v2}, Lphn;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lrq7;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    move-object/from16 v16, v3

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v11, v3, v2}, Lrq7;-><init>(BI)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lsq7;

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-direct {v2, v3}, Lsq7;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x80

    .line 146
    .line 147
    move/from16 v17, v3

    .line 148
    .line 149
    move-object/from16 v3, v16

    .line 150
    .line 151
    move-object/from16 v16, v11

    .line 152
    .line 153
    iget-boolean v11, v1, Lmxr0;->e:Z

    .line 154
    .line 155
    move/from16 v19, v17

    .line 156
    .line 157
    move-object/from16 v17, v2

    .line 158
    .line 159
    move/from16 v2, v19

    .line 160
    .line 161
    invoke-direct/range {v3 .. v18}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Lnxr0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 165
    .line 166
    iget-object v0, v1, Lmxr0;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v0, v2}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->b(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0
.end method
