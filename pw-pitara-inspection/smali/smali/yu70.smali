.class public final Lyu70;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyu70$a;
    }
.end annotation

.annotation runtime Ll741;
    with = Lav70;
.end annotation


# static fields
.field public static final Companion:Lyu70$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic q:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lda80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lew70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lani1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ltsi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lyu70;

    .line 5
    .line 6
    const-string v3, "cardConfig"

    .line 7
    .line 8
    const-string v4, "getCardConfig()Lcom/moengage/core/config/CardConfig;"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ltsi0;

    .line 14
    .line 15
    const-string v4, "push"

    .line 16
    .line 17
    const-string v5, "getPush()Lcom/moengage/core/config/PushConfig;"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4, v5}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ltsi0;

    .line 23
    .line 24
    const-string v5, "log"

    .line 25
    .line 26
    const-string v6, "getLog()Lcom/moengage/core/config/LogConfig;"

    .line 27
    .line 28
    invoke-direct {v4, v1, v2, v5, v6}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ltsi0;

    .line 32
    .line 33
    const-string/jumbo v6, "trackingOptOut"

    .line 34
    .line 35
    .line 36
    const-string v7, "getTrackingOptOut()Lcom/moengage/core/config/TrackingOptOutConfig;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, v6, v7}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ltsi0;

    .line 42
    .line 43
    const-string v7, "rtt"

    .line 44
    .line 45
    const-string v8, "getRtt()Lcom/moengage/core/config/RttConfig;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v2, v7, v8}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ltsi0;

    .line 51
    .line 52
    const-string v8, "inApp"

    .line 53
    .line 54
    const-string v9, "getInApp()Lcom/moengage/core/config/InAppConfig;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v2, v8, v9}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Ltsi0;

    .line 60
    .line 61
    const-string v9, "dataSync"

    .line 62
    .line 63
    const-string v10, "getDataSync()Lcom/moengage/core/config/DataSyncConfig;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v2, v9, v10}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ltsi0;

    .line 69
    .line 70
    const-string/jumbo v10, "storageSecurityConfig"

    .line 71
    .line 72
    .line 73
    const-string v11, "getStorageSecurityConfig()Lcom/moengage/core/config/StorageSecurityConfig;"

    .line 74
    .line 75
    invoke-direct {v9, v1, v2, v10, v11}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ltsi0;

    .line 79
    .line 80
    const-string v11, "networkRequestConfig"

    .line 81
    .line 82
    const-string v12, "getNetworkRequestConfig()Lcom/moengage/core/config/NetworkRequestConfig;"

    .line 83
    .line 84
    invoke-direct {v10, v1, v2, v11, v12}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ltsi0;

    .line 88
    .line 89
    const-string/jumbo v12, "userRegistrationConfig"

    .line 90
    .line 91
    .line 92
    const-string v13, "getUserRegistrationConfig()Lcom/moengage/core/config/UserRegistrationConfig;"

    .line 93
    .line 94
    invoke-direct {v11, v1, v2, v12, v13}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Ltsi0;

    .line 98
    .line 99
    const-string v13, "environmentConfig"

    .line 100
    .line 101
    const-string v14, "getEnvironmentConfig()Lcom/moengage/core/config/MoEngageEnvironmentConfig;"

    .line 102
    .line 103
    invoke-direct {v12, v1, v2, v13, v14}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Ltsi0;

    .line 107
    .line 108
    const-string v14, "projectConfig"

    .line 109
    .line 110
    const-string v15, "getProjectConfig()Lcom/moengage/core/config/ProjectConfig;"

    .line 111
    .line 112
    invoke-direct {v13, v1, v2, v14, v15}, Ltsi0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    new-array v2, v2, [Ldx90;

    .line 118
    .line 119
    aput-object v0, v2, v1

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    aput-object v3, v2, v0

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    aput-object v4, v2, v0

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    aput-object v5, v2, v0

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    aput-object v6, v2, v0

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aput-object v7, v2, v0

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    aput-object v8, v2, v0

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    aput-object v9, v2, v0

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    aput-object v10, v2, v0

    .line 145
    .line 146
    const/16 v0, 0x9

    .line 147
    .line 148
    aput-object v11, v2, v0

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    aput-object v12, v2, v0

    .line 153
    .line 154
    const/16 v0, 0xb

    .line 155
    .line 156
    aput-object v13, v2, v0

    .line 157
    .line 158
    sput-object v2, Lyu70;->q:[Ldx90;

    .line 159
    .line 160
    new-instance v0, Lyu70$a;

    .line 161
    .line 162
    invoke-direct {v0}, Lyu70$a;-><init>()V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lyu70;->Companion:Lyu70$a;

    .line 166
    .line 167
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataCenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lru70;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lru70;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyu70;->c:Lani1;

    .line 25
    .line 26
    new-instance v0, Lsu70;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lsu70;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lyu70;->d:Lani1;

    .line 36
    .line 37
    new-instance v0, Ltu70;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ltu70;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lyu70;->e:Lani1;

    .line 47
    .line 48
    new-instance v0, Lx2j;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v1}, Lx2j;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lyu70;->f:Lani1;

    .line 59
    .line 60
    new-instance v0, Luu70;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Luu70;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lyu70;->g:Lani1;

    .line 71
    .line 72
    new-instance v0, Lvu70;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lvu70;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lyu70;->h:Lani1;

    .line 82
    .line 83
    new-instance v0, Lwu70;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lwu70;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lyu70;->i:Lani1;

    .line 93
    .line 94
    new-instance v0, Lxu70;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lxu70;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lyu70;->k:Lani1;

    .line 104
    .line 105
    new-instance v0, Lk7y;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, v1}, Lk7y;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lyu70;->l:Lani1;

    .line 116
    .line 117
    new-instance v0, Ll7y;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ll7y;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lyu70;->m:Lani1;

    .line 127
    .line 128
    new-instance v0, Lm7y;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lm7y;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lyu70;->n:Lani1;

    .line 138
    .line 139
    sget-object v0, Lew70;->b:Lew70;

    .line 140
    .line 141
    iput-object v0, p0, Lyu70;->o:Lew70;

    .line 142
    .line 143
    new-instance v0, Ln7y;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ln7y;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lbni1;->a(Lkotlin/jvm/functions/Function0;)Lani1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lyu70;->p:Lani1;

    .line 153
    .line 154
    iput-object p1, p0, Lyu70;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p2, p0, Lyu70;->b:Ljava/lang/String;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a()Lcom/moengage/core/config/DataSyncConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyu70;->i:Lani1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/moengage/core/config/DataSyncConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lcom/moengage/core/config/MoEngageEnvironmentConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lyu70;->n:Lani1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public final c()Lcom/moengage/core/config/InAppConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyu70;->h:Lani1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/moengage/core/config/InAppConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lcom/moengage/core/config/LogConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyu70;->e:Lani1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/moengage/core/config/LogConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Lcom/moengage/core/config/NetworkRequestConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lyu70;->l:Lani1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/moengage/core/config/NetworkRequestConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f()Lcom/moengage/core/config/ProjectConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lyu70;->p:Lani1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/moengage/core/config/ProjectConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public final g()Lcom/moengage/core/config/PushConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyu70;->d:Lani1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/moengage/core/config/PushConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Lcom/moengage/core/config/StorageSecurityConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyu70;->k:Lani1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/moengage/core/config/StorageSecurityConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i()Lcom/moengage/core/config/TrackingOptOutConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lyu70;->f:Lani1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lcom/moengage/core/config/UserRegistrationConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lyu70;->m:Lani1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lani1;->a(Ldx90;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/moengage/core/config/UserRegistrationConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method public final k(Lcom/moengage/core/config/LogConfig;)V
    .locals 2
    .param p1    # Lcom/moengage/core/config/LogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lyu70;->e:Lani1;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Lcom/moengage/core/config/StorageSecurityConfig;)V
    .locals 2
    .param p1    # Lcom/moengage/core/config/StorageSecurityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lyu70;->k:Lani1;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
