.class public final Lorg/eclipse/paho/android/service/MyMqttServiceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lorg/eclipse/paho/android/service/MqttAndroidClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    move-object/from16 v8, p11

    .line 18
    .line 19
    move-object/from16 v9, p12

    .line 20
    .line 21
    move-object/from16 v10, p13

    .line 22
    .line 23
    move-object/from16 v11, p14

    .line 24
    .line 25
    new-instance v12, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    .line 26
    .line 27
    const/16 v17, 0x7

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const-wide/16 v15, 0x0

    .line 34
    .line 35
    invoke-direct/range {v12 .. v18}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;-><init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    move/from16 v13, p15

    .line 39
    .line 40
    and-int/lit16 v13, v13, 0x100

    .line 41
    .line 42
    if-eqz v13, :cond_0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move/from16 v13, p8

    .line 47
    .line 48
    :goto_0
    const-string v14, "context"

    .line 49
    .line 50
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v14, "topics"

    .line 54
    .line 55
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v14, "baseUrl"

    .line 59
    .line 60
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v14, "password"

    .line 64
    .line 65
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v14, "clientId"

    .line 69
    .line 70
    move-object/from16 v15, p5

    .line 71
    .line 72
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v14, "randomId"

    .line 76
    .line 77
    move-object/from16 v15, p6

    .line 78
    .line 79
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v14, "coroutineScope"

    .line 83
    .line 84
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v14, "reconnectionProperties"

    .line 88
    .line 89
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v14, "onConnected"

    .line 93
    .line 94
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v14, "onDisconnected"

    .line 98
    .line 99
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v14, "onMessageArrived"

    .line 103
    .line 104
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v14, "onManualReconnectionLimitReached"

    .line 108
    .line 109
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v14, "debugLogger"

    .line 113
    .line 114
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v14, "errorLogger"

    .line 118
    .line 119
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->a:Ljava/util/List;

    .line 126
    .line 127
    iput-object v4, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v5, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->c:Lkqp;

    .line 130
    .line 131
    iput-object v12, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->d:Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    .line 132
    .line 133
    iput-boolean v13, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->e:Z

    .line 134
    .line 135
    iput-object v6, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->f:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    iput-object v7, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->g:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iput-object v8, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->h:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    iput-object v9, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->i:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iput-object v10, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->j:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    iput-object v11, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->k:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    const-string v2, "MyMqttServiceHelper"

    .line 148
    .line 149
    iput-object v2, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->m:Ljava/lang/String;

    .line 150
    .line 151
    const-string v2, "MqttConnectionException"

    .line 152
    .line 153
    iput-object v2, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->n:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v2, Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 156
    .line 157
    invoke-static/range {p5 .. p6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v5, Lq37;

    .line 162
    .line 163
    invoke-direct {v5, v0}, Lq37;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v1, v3, v4, v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lljx;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 170
    .line 171
    new-instance v1, Lorg/eclipse/paho/android/service/a;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lorg/eclipse/paho/android/service/a;-><init>(Lorg/eclipse/paho/android/service/MyMqttServiceHelper;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v2, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :catch_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 39
    .line 40
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lpki0;->g:Lfki0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lfki0;->d:Ltej;

    .line 27
    .line 28
    invoke-virtual {v0}, Ltej;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " client already connected"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->j:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Lkki0;

    .line 61
    .line 62
    invoke-direct {v0}, Lkki0;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lkki0;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "toCharArray(...)"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, [C

    .line 83
    .line 84
    iput-object v1, v0, Lkki0;->b:[C

    .line 85
    .line 86
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->d:Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$ReconnectionProperties;->getAutoReconnect()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput-boolean v1, v0, Lkki0;->d:Z

    .line 93
    .line 94
    const/16 v1, 0x7530

    .line 95
    .line 96
    iput v1, v0, Lkki0;->e:I

    .line 97
    .line 98
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->p:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->o:I

    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    new-instance p2, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;-><init>(Lorg/eclipse/paho/android/service/MyMqttServiceHelper;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, p0, p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k(Lkki0;Ljava/lang/Object;Le460;)Li460;

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->disconnect()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lpki0;->g:Lfki0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lfki0;->d:Ltej;

    .line 23
    .line 24
    invoke-virtual {v1}, Ltej;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_0
    return v0

    .line 32
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " Getting exception while checking mqtt is connected"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->k:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "topic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$b;-><init>(Lorg/eclipse/paho/android/service/MyMqttServiceHelper;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p0, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->w(Ljava/lang/String;Ljava/lang/Object;Le460;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " exception during message subscription "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->k:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "topicList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
