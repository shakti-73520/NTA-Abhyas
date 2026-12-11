.class public final Lg6o0;
.super Lo550;
.source "SourceFile"

# interfaces
.implements Lbsl0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6o0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000c\u00b2\u0006\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\t\u001a\u0004\u0018\u00010\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lg6o0;",
        "Laz6;",
        "Lbsl0;",
        "<init>",
        "()V",
        "a",
        "Lcom/penpencil/player/network/response/HomeWorkIds;",
        "selectedHomeWork",
        "Lcom/penpencil/uxcc/player/models/PdfViewData;",
        "pdfViewData",
        "",
        "isDownloadStatesResolved",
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
.field public d:Lghc;

.field public e:Lwpt;

.field public f:Lrpt;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo550;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld1x;->a:Ld1x;

    .line 5
    .line 6
    iput-object v0, p0, Lg6o0;->g:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lg6o0;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lg6o0;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lg6o0;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lg6o0;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lg6o0;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lg6o0;->q:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6o0;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    const-string v0, "attachments_list"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v2, Lh6o0;

    .line 20
    .line 21
    invoke-direct {v2}, Lh6o0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 29
    .line 30
    new-instance v3, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    sget-object v2, Lt101;->b:Lt101$a;

    .line 44
    .line 45
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    instance-of v2, v0, Lt101$b;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Ld1x;->a:Ld1x;

    .line 59
    .line 60
    :cond_1
    iput-object v0, p0, Lg6o0;->g:Ljava/util/List;

    .line 61
    .line 62
    :cond_2
    const-string v0, "videoId"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lg6o0;->h:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "scheduleId"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lg6o0;->i:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "batchId"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lg6o0;->j:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "batchName"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lg6o0;->k:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "batchFee"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lg6o0;->m:F

    .line 117
    .line 118
    const-string v0, "isBatchPurchased"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lg6o0;->n:Z

    .line 125
    .line 126
    const-string v0, "isLive"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Lg6o0;->o:Z

    .line 133
    .line 134
    const-string v0, "videoType"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lg6o0;->l:Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, "pwVideoEntryPoint"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->valueOf(Ljava/lang/String;)Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    sget-object v2, Lt101;->b:Lt101$a;

    .line 163
    .line 164
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_1
    instance-of v2, v0, Lt101$b;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v1, v0

    .line 174
    :goto_2
    check-cast v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 175
    .line 176
    :cond_4
    iput-object v1, p0, Lg6o0;->p:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 177
    .line 178
    const-string v0, "videoSessionId"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lg6o0;->q:Ljava/lang/String;

    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0}, Lg6o0;->x0()Lrpt;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lrpt$a;

    .line 195
    .line 196
    iget-object v1, p0, Lg6o0;->h:Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v2, p0, Lg6o0;->o:Z

    .line 199
    .line 200
    iget-object v3, p0, Lg6o0;->l:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, p0, Lg6o0;->p:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 203
    .line 204
    iget-object v5, p0, Lg6o0;->q:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lrpt$a;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "context"

    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p1, Lrpt;->e:Lrpt$a;

    .line 215
    .line 216
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lr6k1$c;->a:Lr6k1$c;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Ld6o0;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Ld6o0;-><init>(Lg6o0;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lthl;

    .line 38
    .line 39
    const v1, 0x6f6899c9

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, p3, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg6o0;->r:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-virtual {p0}, Lg6o0;->x0()Lrpt;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lrpt;->c:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Lypz;->E:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v0, Lrpt;->f:Lrpt$c;

    .line 33
    .line 34
    invoke-virtual {v4, v3, v5}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lrpt;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final x0()Lrpt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lg6o0;->f:Lrpt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "downloadTracker"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
