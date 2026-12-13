.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lok3;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "mo6",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lmo6;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmo6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lmo6;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lrxd;

    .line 15
    .line 16
    const-class v0, Lmm6;

    .line 17
    .line 18
    invoke-static {v0}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lrxd;

    .line 23
    .line 24
    const-class v0, Lhn6;

    .line 25
    .line 26
    invoke-static {v0}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lrxd;

    .line 31
    .line 32
    new-instance v0, Lrxd;

    .line 33
    .line 34
    const-class v1, Lpa1;

    .line 35
    .line 36
    const-class v2, Li74;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lrxd;

    .line 42
    .line 43
    new-instance v0, Lrxd;

    .line 44
    .line 45
    const-class v1, Ljo1;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lrxd;

    .line 51
    .line 52
    const-class v0, Lzlh;

    .line 53
    .line 54
    invoke-static {v0}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lrxd;

    .line 59
    .line 60
    const-class v0, Lfo6;

    .line 61
    .line 62
    invoke-static {v0}, Lrxd;->a(Ljava/lang/Class;)Lrxd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lrxd;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljla;)Lfo6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lel3;)Lfo6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lrxd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lrxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljla;)Ldo6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lel3;)Ldo6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lel3;)Ldo6;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lrxd;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfo6;

    .line 8
    .line 9
    check-cast p0, Lri4;

    .line 10
    .line 11
    iget-object p0, p0, Lri4;->p:Lwkd;

    .line 12
    .line 13
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldo6;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lel3;)Lfo6;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lrxd;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lrxd;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lrxd;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lrxd;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lmm6;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lrxd;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lhn6;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lrxd;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Lel3;->g(Lrxd;)Lvkd;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lri4;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lqsf;->a(Ljava/lang/Object;)Lqsf;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lri4;->a:Lqsf;

    .line 75
    .line 76
    invoke-static {v0}, Lqsf;->a(Ljava/lang/Object;)Lqsf;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lri4;->b:Lqsf;

    .line 81
    .line 82
    new-instance v3, Lnz5;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-direct {v3, v0, v6}, Lnz5;-><init>(Lqsf;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lqf5;->a(Lwkd;)Lwkd;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v5, Lri4;->c:Lwkd;

    .line 93
    .line 94
    sget-object v0, Lodb;->h:Lio6;

    .line 95
    .line 96
    invoke-static {v0}, Lqf5;->a(Lwkd;)Lwkd;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v5, Lri4;->d:Lwkd;

    .line 101
    .line 102
    invoke-static {v4}, Lqsf;->a(Ljava/lang/Object;)Lqsf;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v5, Lri4;->e:Lqsf;

    .line 107
    .line 108
    iget-object v0, v5, Lri4;->a:Lqsf;

    .line 109
    .line 110
    new-instance v3, Lnz5;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v3, v0, v4}, Lnz5;-><init>(Lqsf;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lqf5;->a(Lwkd;)Lwkd;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v5, Lri4;->f:Lwkd;

    .line 121
    .line 122
    invoke-static {v2}, Lqsf;->a(Ljava/lang/Object;)Lqsf;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v5, Lri4;->g:Lqsf;

    .line 127
    .line 128
    iget-object v2, v5, Lri4;->f:Lwkd;

    .line 129
    .line 130
    new-instance v3, Lgo6;

    .line 131
    .line 132
    invoke-direct {v3, v2, v0}, Lgo6;-><init>(Lwkd;Lqsf;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lqf5;->a(Lwkd;)Lwkd;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v5, Lri4;->h:Lwkd;

    .line 140
    .line 141
    invoke-static {v1}, Lqsf;->a(Ljava/lang/Object;)Lqsf;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v5, Lri4;->i:Lqsf;

    .line 146
    .line 147
    iget-object v0, v5, Lri4;->b:Lqsf;

    .line 148
    .line 149
    iget-object v1, v5, Lri4;->g:Lqsf;

    .line 150
    .line 151
    new-instance v2, Lgo6;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v2, v0, v1, v3}, Lgo6;-><init>(Lqsf;Lwkd;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lqf5;->a(Lwkd;)Lwkd;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v5, Lri4;->i:Lqsf;

    .line 162
    .line 163
    iget-object v2, v5, Lri4;->d:Lwkd;

    .line 164
    .line 165
    new-instance v6, Lho6;

    .line 166
    .line 167
    invoke-direct {v6, v1, v2, v0}, Lho6;-><init>(Lwkd;Lwkd;Lwkd;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Lqf5;->a(Lwkd;)Lwkd;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-object v8, v5, Lri4;->d:Lwkd;

    .line 175
    .line 176
    iget-object v9, v5, Lri4;->e:Lqsf;

    .line 177
    .line 178
    iget-object v10, v5, Lri4;->f:Lwkd;

    .line 179
    .line 180
    iget-object v11, v5, Lri4;->h:Lwkd;

    .line 181
    .line 182
    new-instance v7, Liqe;

    .line 183
    .line 184
    invoke-direct/range {v7 .. v12}, Liqe;-><init>(Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Lqf5;->a(Lwkd;)Lwkd;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, v5, Lri4;->c:Lwkd;

    .line 192
    .line 193
    new-instance v2, Latf;

    .line 194
    .line 195
    invoke-direct {v2, v1, v0, v4}, Latf;-><init>(Lwkd;Lwkd;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lqf5;->a(Lwkd;)Lwkd;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v5, Lri4;->j:Lwkd;

    .line 203
    .line 204
    sget-object v0, Leeb;->e:Lio6;

    .line 205
    .line 206
    invoke-static {v0}, Lqf5;->a(Lwkd;)Lwkd;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, v5, Lri4;->k:Lwkd;

    .line 211
    .line 212
    iget-object v1, v5, Lri4;->d:Lwkd;

    .line 213
    .line 214
    new-instance v2, Latf;

    .line 215
    .line 216
    invoke-direct {v2, v1, v0, v3}, Latf;-><init>(Lwkd;Lwkd;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lqf5;->a(Lwkd;)Lwkd;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v5, Lri4;->l:Lwkd;

    .line 224
    .line 225
    invoke-static {p0}, Lqsf;->a(Ljava/lang/Object;)Lqsf;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v0, Lnz5;

    .line 230
    .line 231
    invoke-direct {v0, p0, v3}, Lnz5;-><init>(Lqsf;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lqf5;->a(Lwkd;)Lwkd;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget-object v7, v5, Lri4;->a:Lqsf;

    .line 239
    .line 240
    iget-object v8, v5, Lri4;->e:Lqsf;

    .line 241
    .line 242
    iget-object v9, v5, Lri4;->j:Lwkd;

    .line 243
    .line 244
    iget-object v11, v5, Lri4;->i:Lqsf;

    .line 245
    .line 246
    new-instance v6, Liqe;

    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Liqe;-><init>(Lqsf;Lwkd;Lwkd;Lwkd;Lwkd;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Lqf5;->a(Lwkd;)Lwkd;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v5, Lri4;->m:Lwkd;

    .line 256
    .line 257
    iget-object p0, v5, Lri4;->l:Lwkd;

    .line 258
    .line 259
    new-instance v0, Lqsf;

    .line 260
    .line 261
    invoke-direct {v0, p0, v3}, Lqsf;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lqf5;->a(Lwkd;)Lwkd;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-object v0, v5, Lri4;->b:Lqsf;

    .line 269
    .line 270
    iget-object v1, v5, Lri4;->g:Lqsf;

    .line 271
    .line 272
    new-instance v2, Lho6;

    .line 273
    .line 274
    invoke-direct {v2, v0, v1, p0}, Lho6;-><init>(Lqsf;Lwkd;Lwkd;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lqf5;->a(Lwkd;)Lwkd;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iput-object p0, v5, Lri4;->n:Lwkd;

    .line 282
    .line 283
    iget-object p0, v5, Lri4;->b:Lqsf;

    .line 284
    .line 285
    iget-object v0, v5, Lri4;->k:Lwkd;

    .line 286
    .line 287
    new-instance v1, Lgo6;

    .line 288
    .line 289
    invoke-direct {v1, p0, v0, v4}, Lgo6;-><init>(Lqsf;Lwkd;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lqf5;->a(Lwkd;)Lwkd;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iget-object v7, v5, Lri4;->j:Lwkd;

    .line 297
    .line 298
    iget-object v8, v5, Lri4;->l:Lwkd;

    .line 299
    .line 300
    iget-object v9, v5, Lri4;->m:Lwkd;

    .line 301
    .line 302
    iget-object v10, v5, Lri4;->d:Lwkd;

    .line 303
    .line 304
    iget-object v11, v5, Lri4;->n:Lwkd;

    .line 305
    .line 306
    iget-object v13, v5, Lri4;->i:Lqsf;

    .line 307
    .line 308
    new-instance v6, Lhyf;

    .line 309
    .line 310
    invoke-direct/range {v6 .. v13}, Lhyf;-><init>(Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v6}, Lqf5;->a(Lwkd;)Lwkd;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v5, Lri4;->o:Lwkd;

    .line 318
    .line 319
    new-instance v0, Lqsf;

    .line 320
    .line 321
    invoke-direct {v0, p0, v4}, Lqsf;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lqf5;->a(Lwkd;)Lwkd;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object v0, v5, Lri4;->a:Lqsf;

    .line 329
    .line 330
    iget-object v1, v5, Lri4;->j:Lwkd;

    .line 331
    .line 332
    iget-object v2, v5, Lri4;->i:Lqsf;

    .line 333
    .line 334
    new-instance v3, Lno6;

    .line 335
    .line 336
    invoke-direct {v3, v0, v1, v2, p0}, Lno6;-><init>(Lqsf;Lwkd;Lwkd;Lwkd;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Lqf5;->a(Lwkd;)Lwkd;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iput-object p0, v5, Lri4;->p:Lwkd;

    .line 344
    .line 345
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lok3;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Ldo6;

    .line 2
    .line 3
    invoke-static {p0}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lnk3;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lrxd;

    .line 12
    .line 13
    invoke-static {v1}, Lq15;->b(Lrxd;)Lq15;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lnk3;->a(Lq15;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lin6;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, v2}, Lin6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lnk3;->f:Lil3;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {p0, v1}, Lnk3;->c(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lnk3;->b()Lok3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-class v1, Lfo6;

    .line 37
    .line 38
    invoke-static {v1}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "fire-sessions-component"

    .line 43
    .line 44
    iput-object v2, v1, Lnk3;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lrxd;

    .line 47
    .line 48
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lnk3;->a(Lq15;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lrxd;

    .line 56
    .line 57
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lnk3;->a(Lq15;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lrxd;

    .line 65
    .line 66
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lnk3;->a(Lq15;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lrxd;

    .line 74
    .line 75
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lnk3;->a(Lq15;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lrxd;

    .line 83
    .line 84
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lnk3;->a(Lq15;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lrxd;

    .line 92
    .line 93
    new-instance v3, Lq15;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, v2, v4, v4}, Lq15;-><init>(Lrxd;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lnk3;->a(Lq15;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lin6;

    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lin6;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lnk3;->f:Lil3;

    .line 110
    .line 111
    invoke-virtual {v1}, Lnk3;->b()Lok3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "3.0.5"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lv6a;->o(Ljava/lang/String;Ljava/lang/String;)Lok3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    filled-new-array {p0, v1, v0}, [Lok3;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
