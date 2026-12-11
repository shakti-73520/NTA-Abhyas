.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J9\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J#\u0010\u0015\u001a\u00020\u00142\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0008*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J*\u0010\u001c\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\u001a\u0018\u0001*\u00020\u0019*\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u0008H\u0082\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;",
        "",
        "<init>",
        "()V",
        "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "videoDownloadUpdateEvent",
        "Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;",
        "entryPoint",
        "",
        "batchId",
        "Lkotlin/Function1;",
        "Landroid/os/Bundle;",
        "",
        "bundleBuilder",
        "Landroidx/fragment/app/d;",
        "create",
        "(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/d;",
        "bundle",
        "(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;",
        "videoCookieType",
        "",
        "isV2Enabled",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "resolveVideoCookieType",
        "(Landroid/os/Bundle;)Ljava/lang/String;",
        "Landroid/os/Parcelable;",
        "T",
        "key",
        "parcelable",
        "(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;

    invoke-direct {v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->INSTANCE:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;
    .locals 1
    .param p0    # Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "bundle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->INSTANCE:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;

    .line 4
    invoke-direct {p2, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->resolveVideoCookieType(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p2, p3, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->isV2Enabled(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    sget-object p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->Companion:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    invoke-direct {p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;-><init>()V

    .line 8
    invoke-virtual {p2, p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setVideoDownloadUpdateEvent(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;)V

    .line 9
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p2

    .line 10
    :cond_0
    sget-object p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->Companion:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    invoke-direct {p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;-><init>()V

    .line 12
    invoke-virtual {p2, p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setVideoDownloadUpdateEvent(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;)V

    .line 13
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p2
.end method

.method public static final create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/d;
    .locals 1
    .param p0    # Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
            "Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/fragment/app/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundleBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;ILjava/lang/Object;)Landroidx/fragment/app/d;
    .locals 1

    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 2
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/fragment/app/d;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 1
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/d;

    move-result-object p0

    return-object p0
.end method

.method private final isV2Enabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getDownloadMasterArchitectureEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    const-string v1, "<this>"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "orgId"

    .line 20
    .line 21
    const-string v3, "5eb393ee95fab7468a79d189"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, p2

    .line 32
    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getDownloadVideoTypes()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Iterable;

    .line 45
    .line 46
    instance-of v5, v4, Ljava/util/Collection;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    :cond_2
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5, v1, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    move v1, v6

    .line 85
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getDownloadOrgIds()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    instance-of v4, v0, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    :cond_5
    move v0, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    move v0, v6

    .line 129
    :goto_2
    if-eqz v1, :cond_f

    .line 130
    .line 131
    if-eqz v0, :cond_f

    .line 132
    .line 133
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCHES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p2, v0, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    return v6

    .line 146
    :cond_8
    const-class p2, Ls9g0;

    .line 147
    .line 148
    sget-object v0, La7h1;->g:La7h1$a;

    .line 149
    .line 150
    invoke-virtual {v0}, La7h1$a;->a()La7h1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "MEDIA_SESSION_CONFIG_KEY"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, La7h1;->c(Ljava/lang/String;)Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, " "

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getPayload()Lcom/penpencil/core/unleash/PwUnleashPayload;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/penpencil/core/unleash/PwUnleashPayload;->getValueAsString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-static {p2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    goto :goto_3

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 192
    .line 193
    invoke-static {v3, p2, v1, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    check-cast v2, Ls9g0;

    .line 197
    .line 198
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 199
    .line 200
    invoke-virtual {v2}, Ls9g0;->a()Lrbg0;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-nez p2, :cond_e

    .line 205
    .line 206
    :cond_c
    const-class p2, Ljava/lang/String;

    .line 207
    .line 208
    sget-object v0, Lpj00;->a:Lpj00;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 218
    .line 219
    const-string v2, "download_master_architecture_enabled_batches"

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v2, "getString(...)"

    .line 226
    .line 227
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :try_start_1
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 231
    .line 232
    invoke-static {p2}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catch_1
    move-exception v0

    .line 244
    const-string v2, "Parse Error (fromJsonToList):Model Class :: "

    .line 245
    .line 246
    invoke-static {v2, p2, v1, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Ld1x;->a:Ld1x;

    .line 250
    .line 251
    :goto_5
    if-nez v0, :cond_d

    .line 252
    .line 253
    sget-object v0, Ld1x;->a:Ld1x;

    .line 254
    .line 255
    :cond_d
    new-instance p2, Lrbg0;

    .line 256
    .line 257
    const/16 v1, 0x3fe

    .line 258
    .line 259
    invoke-direct {p2, v0, v1}, Lrbg0;-><init>(Ljava/util/List;I)V

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-virtual {p2, p1}, Lrbg0;->a(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    return p1

    .line 267
    :cond_f
    :goto_6
    return v2
.end method

.method private final parcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->l()V

    .line 9
    .line 10
    .line 11
    throw v2

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->l()V

    .line 16
    .line 17
    .line 18
    throw v2
.end method

.method private final resolveVideoCookieType(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "batchCredential"

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/penpencil/player/models/BatchCredential;

    .line 11
    .line 12
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Parcelable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/penpencil/player/models/BatchCredential;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    check-cast v0, Lcom/penpencil/player/models/BatchCredential;

    .line 29
    .line 30
    :goto_0
    check-cast v0, Lcom/penpencil/player/models/BatchCredential;

    .line 31
    .line 32
    sget v1, Ld3s0;->c:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v2

    .line 42
    :goto_1
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_3
    const-string v0, "videoCookieType"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v2, p1}, Ld3s0$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
