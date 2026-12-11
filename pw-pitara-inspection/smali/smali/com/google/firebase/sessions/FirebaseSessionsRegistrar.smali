.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation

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
        "Ltfl;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "a",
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
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appContext:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final backgroundDispatcher:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Lyop;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final blockingDispatcher:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Lyop;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseApp:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Lgh00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Lwh00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Lxk00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final transportFactory:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Lpfg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lzcw0;->a(Ljava/lang/Class;)Lzcw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "unqualified(...)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lzcw0;

    .line 21
    .line 22
    const-class v0, Lgh00;

    .line 23
    .line 24
    invoke-static {v0}, Lzcw0;->a(Ljava/lang/Class;)Lzcw0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lzcw0;

    .line 32
    .line 33
    const-class v0, Lwh00;

    .line 34
    .line 35
    invoke-static {v0}, Lzcw0;->a(Ljava/lang/Class;)Lzcw0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lzcw0;

    .line 43
    .line 44
    new-instance v0, Lzcw0;

    .line 45
    .line 46
    const-class v2, Lra6;

    .line 47
    .line 48
    const-class v3, Lyop;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "qualified(...)"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lzcw0;

    .line 59
    .line 60
    new-instance v0, Lzcw0;

    .line 61
    .line 62
    const-class v4, Lw7b;

    .line 63
    .line 64
    invoke-direct {v0, v4, v3}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lzcw0;

    .line 71
    .line 72
    const-class v0, Lpfg1;

    .line 73
    .line 74
    invoke-static {v0}, Lzcw0;->a(Ljava/lang/Class;)Lzcw0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lzcw0;

    .line 82
    .line 83
    const-class v0, Lxk00;

    .line 84
    .line 85
    invoke-static {v0}, Lzcw0;->a(Ljava/lang/Class;)Lzcw0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lzcw0;

    .line 93
    .line 94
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

.method public static synthetic a(Lq101;)Lxk00;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lpgl;)Lxk00;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lzcw0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lzcw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lq101;)Lrk00;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lpgl;)Lrk00;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lpgl;)Lrk00;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lzcw0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxk00;

    .line 8
    .line 9
    invoke-interface {p0}, Lxk00;->a()Lrk00;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lpgl;)Lxk00;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lzcw0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lzcw0;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lzcw0;

    .line 34
    .line 35
    invoke-interface {p0, v3}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lzcw0;

    .line 50
    .line 51
    invoke-interface {p0, v4}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v4, Lgh00;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lzcw0;

    .line 64
    .line 65
    invoke-interface {p0, v5}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v5, Lwh00;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lzcw0;

    .line 78
    .line 79
    invoke-interface {p0, v1}, Lpgl;->e(Lzcw0;)Laku0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v1, "getProvider(...)"

    .line 84
    .line 85
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lo4r;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lh780;->a(Ljava/lang/Object;)Lh780;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v1, Lo4r;->a:Lh780;

    .line 101
    .line 102
    invoke-static {v0}, Lh780;->a(Ljava/lang/Object;)Lh780;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v1, Lo4r;->b:Lh780;

    .line 107
    .line 108
    new-instance v4, Lmxd0;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lmxd0;-><init>(Lh780;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lott;->a(Ll4z;)Lxju0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Lo4r;->c:Lxju0;

    .line 118
    .line 119
    sget-object v0, Lbl00$a;->a:Lbl00;

    .line 120
    .line 121
    invoke-static {v0}, Lott;->a(Ll4z;)Lxju0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Lo4r;->d:Lxju0;

    .line 126
    .line 127
    invoke-static {v5}, Lh780;->a(Ljava/lang/Object;)Lh780;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v1, Lo4r;->e:Lh780;

    .line 132
    .line 133
    iget-object v0, v1, Lo4r;->a:Lh780;

    .line 134
    .line 135
    new-instance v4, Lyk00;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Lyk00;-><init>(Lh780;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lott;->a(Ll4z;)Lxju0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v1, Lo4r;->f:Lxju0;

    .line 145
    .line 146
    invoke-static {v3}, Lh780;->a(Ljava/lang/Object;)Lh780;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Lo4r;->g:Lh780;

    .line 151
    .line 152
    iget-object v3, v1, Lo4r;->f:Lxju0;

    .line 153
    .line 154
    new-instance v4, Lwaz0;

    .line 155
    .line 156
    invoke-direct {v4, v0, v3}, Lwaz0;-><init>(Lh780;Lxju0;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lott;->a(Ll4z;)Lxju0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v1, Lo4r;->h:Lxju0;

    .line 164
    .line 165
    invoke-static {v2}, Lh780;->a(Ljava/lang/Object;)Lh780;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v1, Lo4r;->i:Lh780;

    .line 170
    .line 171
    iget-object v0, v1, Lo4r;->b:Lh780;

    .line 172
    .line 173
    iget-object v2, v1, Lo4r;->g:Lh780;

    .line 174
    .line 175
    new-instance v3, Lzk00;

    .line 176
    .line 177
    invoke-direct {v3, v0, v2}, Lzk00;-><init>(Lh780;Lxju0;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lott;->a(Ll4z;)Lxju0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v2, v1, Lo4r;->i:Lh780;

    .line 185
    .line 186
    iget-object v3, v1, Lo4r;->d:Lxju0;

    .line 187
    .line 188
    new-instance v4, Lcn41;

    .line 189
    .line 190
    invoke-direct {v4, v2, v3, v0}, Lcn41;-><init>(Lxju0;Lxju0;Lxju0;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Lott;->a(Ll4z;)Lxju0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget-object v6, v1, Lo4r;->d:Lxju0;

    .line 198
    .line 199
    iget-object v7, v1, Lo4r;->e:Lh780;

    .line 200
    .line 201
    iget-object v8, v1, Lo4r;->f:Lxju0;

    .line 202
    .line 203
    iget-object v9, v1, Lo4r;->h:Lxju0;

    .line 204
    .line 205
    new-instance v5, Lxaz0;

    .line 206
    .line 207
    invoke-direct/range {v5 .. v10}, Lxaz0;-><init>(Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lott;->a(Ll4z;)Lxju0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v2, v1, Lo4r;->c:Lxju0;

    .line 215
    .line 216
    new-instance v3, Ljk41;

    .line 217
    .line 218
    invoke-direct {v3, v2, v0}, Ljk41;-><init>(Lxju0;Lxju0;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lott;->a(Ll4z;)Lxju0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v1, Lo4r;->j:Lxju0;

    .line 226
    .line 227
    sget-object v0, Lcl00$a;->a:Lcl00;

    .line 228
    .line 229
    invoke-static {v0}, Lott;->a(Ll4z;)Lxju0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v1, Lo4r;->k:Lxju0;

    .line 234
    .line 235
    iget-object v2, v1, Lo4r;->d:Lxju0;

    .line 236
    .line 237
    new-instance v3, Lhd41;

    .line 238
    .line 239
    invoke-direct {v3, v2, v0}, Lhd41;-><init>(Lxju0;Lxju0;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lott;->a(Ll4z;)Lxju0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v1, Lo4r;->l:Lxju0;

    .line 247
    .line 248
    invoke-static {p0}, Lh780;->a(Ljava/lang/Object;)Lh780;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance v0, Lisx;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Lisx;-><init>(Lh780;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lott;->a(Ll4z;)Lxju0;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v3, v1, Lo4r;->a:Lh780;

    .line 262
    .line 263
    iget-object v4, v1, Lo4r;->e:Lh780;

    .line 264
    .line 265
    iget-object v5, v1, Lo4r;->j:Lxju0;

    .line 266
    .line 267
    iget-object v7, v1, Lo4r;->i:Lh780;

    .line 268
    .line 269
    new-instance v2, Led41;

    .line 270
    .line 271
    invoke-direct/range {v2 .. v7}, Led41;-><init>(Lh780;Lxju0;Lxju0;Lxju0;Lxju0;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lott;->a(Ll4z;)Lxju0;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v1, Lo4r;->m:Lxju0;

    .line 279
    .line 280
    iget-object p0, v1, Lo4r;->l:Lxju0;

    .line 281
    .line 282
    new-instance v0, Lwc41;

    .line 283
    .line 284
    invoke-direct {v0, p0}, Lwc41;-><init>(Lxju0;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lott;->a(Ll4z;)Lxju0;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object v0, v1, Lo4r;->b:Lh780;

    .line 292
    .line 293
    iget-object v2, v1, Lo4r;->g:Lh780;

    .line 294
    .line 295
    new-instance v3, Lal00;

    .line 296
    .line 297
    invoke-direct {v3, v0, v2, p0}, Lal00;-><init>(Lh780;Lxju0;Lxju0;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lott;->a(Ll4z;)Lxju0;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iput-object p0, v1, Lo4r;->n:Lxju0;

    .line 305
    .line 306
    iget-object p0, v1, Lo4r;->b:Lh780;

    .line 307
    .line 308
    iget-object v0, v1, Lo4r;->k:Lxju0;

    .line 309
    .line 310
    new-instance v2, Lj2u0;

    .line 311
    .line 312
    invoke-direct {v2, p0, v0}, Lj2u0;-><init>(Lh780;Lxju0;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lott;->a(Ll4z;)Lxju0;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-object v4, v1, Lo4r;->j:Lxju0;

    .line 320
    .line 321
    iget-object v5, v1, Lo4r;->l:Lxju0;

    .line 322
    .line 323
    iget-object v6, v1, Lo4r;->m:Lxju0;

    .line 324
    .line 325
    iget-object v7, v1, Lo4r;->d:Lxju0;

    .line 326
    .line 327
    iget-object v8, v1, Lo4r;->n:Lxju0;

    .line 328
    .line 329
    iget-object v10, v1, Lo4r;->i:Lh780;

    .line 330
    .line 331
    new-instance v3, Liv41;

    .line 332
    .line 333
    invoke-direct/range {v3 .. v10}, Liv41;-><init>(Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lott;->a(Ll4z;)Lxju0;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iput-object p0, v1, Lo4r;->o:Lxju0;

    .line 341
    .line 342
    new-instance v0, Lgk41;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lgk41;-><init>(Lxju0;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lott;->a(Ll4z;)Lxju0;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget-object v0, v1, Lo4r;->a:Lh780;

    .line 352
    .line 353
    iget-object v2, v1, Lo4r;->j:Lxju0;

    .line 354
    .line 355
    iget-object v3, v1, Lo4r;->i:Lh780;

    .line 356
    .line 357
    new-instance v4, Lgl00;

    .line 358
    .line 359
    invoke-direct {v4, v0, v2, v3, p0}, Lgl00;-><init>(Lh780;Lxju0;Lxju0;Lxju0;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lott;->a(Ll4z;)Lxju0;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iput-object p0, v1, Lo4r;->p:Lxju0;

    .line 367
    .line 368
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lrk00;

    .line 2
    .line 3
    invoke-static {v0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Ltfl$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lzcw0;

    .line 12
    .line 13
    invoke-static {v2}, Lons;->b(Lzcw0;)Lons;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lel00;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Ltfl$a;->f:Lugl;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, v2}, Ltfl$a;->c(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ltfl$a;->b()Ltfl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v3, Lxk00;

    .line 36
    .line 37
    invoke-static {v3}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "fire-sessions-component"

    .line 42
    .line 43
    iput-object v4, v3, Ltfl$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lzcw0;

    .line 46
    .line 47
    invoke-static {v4}, Lons;->b(Lzcw0;)Lons;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ltfl$a;->a(Lons;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lzcw0;

    .line 55
    .line 56
    invoke-static {v4}, Lons;->b(Lzcw0;)Lons;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ltfl$a;->a(Lons;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lzcw0;

    .line 64
    .line 65
    invoke-static {v4}, Lons;->b(Lzcw0;)Lons;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ltfl$a;->a(Lons;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lzcw0;

    .line 73
    .line 74
    invoke-static {v4}, Lons;->b(Lzcw0;)Lons;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ltfl$a;->a(Lons;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lzcw0;

    .line 82
    .line 83
    invoke-static {v4}, Lons;->b(Lzcw0;)Lons;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Ltfl$a;->a(Lons;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lzcw0;

    .line 91
    .line 92
    new-instance v5, Lons;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    invoke-direct {v5, v4, v6, v6}, Lons;-><init>(Lzcw0;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ltfl$a;->a(Lons;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lfl00;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v3, Ltfl$a;->f:Lugl;

    .line 107
    .line 108
    invoke-virtual {v3}, Ltfl$a;->b()Ltfl;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "3.0.7"

    .line 113
    .line 114
    invoke-static {v1, v4}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v4, 0x3

    .line 119
    new-array v4, v4, [Ltfl;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    aput-object v0, v4, v5

    .line 123
    .line 124
    aput-object v3, v4, v6

    .line 125
    .line 126
    aput-object v1, v4, v2

    .line 127
    .line 128
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
