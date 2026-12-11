.class public final Lxgr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lf0a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqaf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqaf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxgr0;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxgr0;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method

.method public static final a()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lxgr0;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final b()Lapp/cash/redwood/treehouse/o$a;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljcp;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lxgr0;->a()Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v6, Lrof0;->a:Lrof0;

    .line 10
    .line 11
    invoke-static {}, Ljcp;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getAssets(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "<this>"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Ly85;

    .line 30
    .line 31
    invoke-direct {v7, v2}, Ly85;-><init>(Landroid/content/res/AssetManager;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lwop0;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "/"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v12, Ldmk0;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v10, Losd0$a;->a:Losd0$a;

    .line 49
    .line 50
    new-instance v11, Lkig0;

    .line 51
    .line 52
    invoke-direct {v11}, Lkig0;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "context"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "httpClient"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "manifestVerifier"

    .line 66
    .line 67
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "zipline"

    .line 71
    .line 72
    .line 73
    const-string v9, "cacheName"

    .line 74
    .line 75
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v13, "loaderEventListener"

    .line 79
    .line 80
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v14, "stateStore"

    .line 84
    .line 85
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v15, "leakDetector"

    .line 89
    .line 90
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    sget-object v1, Lpbw0;->d:Lpbw0$a;

    .line 96
    .line 97
    move-object/from16 v17, v7

    .line 98
    .line 99
    const-string v7, "hostProtocolFactory"

    .line 100
    .line 101
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v18, v8

    .line 105
    .line 106
    invoke-static/range {v16 .. v16}, Lpsd0;->a(Lokhttp3/OkHttpClient;)Lcll0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lapp/cash/redwood/treehouse/o$a;

    .line 135
    .line 136
    new-instance v3, Ldv3;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ldv3;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lwh3$a;

    .line 142
    .line 143
    invoke-direct {v5}, Lwh3$a;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ltnt;->a:Lobs;

    .line 147
    .line 148
    sget-object v9, Lr8s;->b:Lr8s;

    .line 149
    .line 150
    move-object v4, v8

    .line 151
    move-object/from16 v7, v17

    .line 152
    .line 153
    move-object/from16 v8, v18

    .line 154
    .line 155
    invoke-direct/range {v2 .. v12}, Lapp/cash/redwood/treehouse/o$a;-><init>(Ldv3;Lcll0;Lwh3$a;Lrof0;Ly85;Lwop0;Lyop;Losd0;Lkig0;Ldmk0;)V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method
