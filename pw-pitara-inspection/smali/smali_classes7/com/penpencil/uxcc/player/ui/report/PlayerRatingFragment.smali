.class public final Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;
.super Li650;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;",
        "Laz6;",
        "<init>",
        "()V",
        "a",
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


# instance fields
.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li650;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lrry0;

    .line 7
    .line 8
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lrry0;

    .line 20
    .line 21
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Lpry0;

    .line 31
    .line 32
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    iput p2, v4, Lpry0;->a:I

    .line 37
    .line 38
    new-instance v3, Lrry0;

    .line 39
    .line 40
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v5, Lrry0;

    .line 50
    .line 51
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v7, Lrry0;

    .line 61
    .line 62
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x0

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    const-string v0, "ratingMediaId"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_0
    iput-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    const-string v0, "batchId"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_1
    iput-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    const-string v0, "rating"

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v4, Lpry0;->a:I

    .line 113
    .line 114
    const-string v0, "ratingType"

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_2
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    const-string v0, "isLowDataMode"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;->d:Z

    .line 135
    .line 136
    const-string v0, "typeId"

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_3
    iput-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    const-string v0, "idForRatingContent"

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_4
    iput-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    const-string p1, "isOttVideo"

    .line 165
    .line 166
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;->e:Z

    .line 171
    .line 172
    const-string p1, "isDataSaverMode"

    .line 173
    .line 174
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;->f:Z

    .line 179
    .line 180
    :cond_5
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const-string v0, "requireContext(...)"

    .line 187
    .line 188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    const/4 v1, 0x6

    .line 193
    invoke-direct {p1, p2, v0, v1, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 194
    .line 195
    .line 196
    const/4 p2, 0x1

    .line 197
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 198
    .line 199
    .line 200
    sget-object p3, Lr6k1$c;->a:Lr6k1$c;

    .line 201
    .line 202
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lazr0;

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    invoke-direct/range {v0 .. v7}, Lazr0;-><init>(Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;Lrry0;Lrry0;Lpry0;Lrry0;Lrry0;Lrry0;)V

    .line 209
    .line 210
    .line 211
    new-instance p3, Lthl;

    .line 212
    .line 213
    const v1, -0x696beddf

    .line 214
    .line 215
    .line 216
    invoke-direct {p3, v1, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    return-object p1
.end method
