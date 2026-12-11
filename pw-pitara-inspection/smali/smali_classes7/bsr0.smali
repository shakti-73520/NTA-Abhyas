.class public final Lbsr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lkqp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagement;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbsr0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbsr0;->d:Z

    .line 13
    .line 14
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REFER_AND_EARN:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 15
    .line 16
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_ROOM:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v3, v2, [Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 20
    .line 21
    sget-object v4, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->PLAYLIST:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    aput-object v0, v3, p1

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v1, v3, v4

    .line 30
    .line 31
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lbsr0;->i:Ljava/util/List;

    .line 36
    .line 37
    sget-object v3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->SAARTHI:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 38
    .line 39
    const/16 v6, 0x9

    .line 40
    .line 41
    new-array v6, v6, [Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 42
    .line 43
    aput-object v0, v6, v5

    .line 44
    .line 45
    aput-object v1, v6, p1

    .line 46
    .line 47
    aput-object v3, v6, v4

    .line 48
    .line 49
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->STUDY_ALONG:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 50
    .line 51
    aput-object v0, v6, v2

    .line 52
    .line 53
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    aput-object v0, v6, v1

    .line 57
    .line 58
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->RATING:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 59
    .line 60
    const/4 v7, 0x5

    .line 61
    aput-object v0, v6, v7

    .line 62
    .line 63
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    aput-object v0, v6, v8

    .line 67
    .line 68
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->BOARD:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 69
    .line 70
    const/4 v8, 0x7

    .line 71
    aput-object v0, v6, v8

    .line 72
    .line 73
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->UPSELL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    aput-object v0, v6, v8

    .line 78
    .line 79
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lbsr0;->j:Ljava/util/List;

    .line 84
    .line 85
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 86
    .line 87
    sget-object v6, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->MY_DOUBTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 88
    .line 89
    sget-object v8, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->ASK_DOUBTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 90
    .line 91
    new-array v7, v7, [Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 92
    .line 93
    aput-object v3, v7, v5

    .line 94
    .line 95
    aput-object v0, v7, p1

    .line 96
    .line 97
    aput-object v6, v7, v4

    .line 98
    .line 99
    aput-object v8, v7, v2

    .line 100
    .line 101
    sget-object v9, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->THREE_D_LIBRARY:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 102
    .line 103
    aput-object v9, v7, v1

    .line 104
    .line 105
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, p0, Lbsr0;->k:Ljava/util/List;

    .line 110
    .line 111
    new-array v1, v1, [Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 112
    .line 113
    aput-object v8, v1, v5

    .line 114
    .line 115
    aput-object v6, v1, p1

    .line 116
    .line 117
    aput-object v0, v1, v4

    .line 118
    .line 119
    aput-object v3, v1, v2

    .line 120
    .line 121
    const-string v0, "elements"

    .line 122
    .line 123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lbsr0;->l:Ljava/util/Set;

    .line 131
    .line 132
    sget-object v0, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lbsr0;->m:Lfti0;

    .line 139
    .line 140
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x0

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v3, v1

    .line 162
    check-cast v3, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getEnabled()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_0

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->isShownInHeader()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_0

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    move-object v1, v2

    .line 178
    :goto_0
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_2
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lbsr0;->n:Lfti0;

    .line 191
    .line 192
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lbsr0;->o:Lq461;

    .line 201
    .line 202
    iput-object v0, p0, Lbsr0;->p:Lq461;

    .line 203
    .line 204
    new-instance v0, Lstj0;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Lstj0;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lbsr0;->q:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    new-instance p1, Loy60;

    .line 212
    .line 213
    invoke-direct {p1, v5}, Loy60;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lbsr0;->r:Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    return-void
.end method

.method public static c(I)Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_TIMELINE()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_COMMENT()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->COMMENTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_ASK_DOUBT()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->ASK_DOUBTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_MY_DOUBT()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->MY_DOUBTS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_POLLS()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne p0, v1, :cond_4

    .line 44
    .line 45
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->POLL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_LIVE_CHAT()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne p0, v1, :cond_5

    .line 53
    .line 54
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->LIVE_CHAT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_NOTES()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne p0, v1, :cond_6

    .line 62
    .line 63
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->NOTES:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_DPP()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne p0, v1, :cond_7

    .line 71
    .line 72
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->DPP:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_3D_LIBRARY()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne p0, v1, :cond_8

    .line 80
    .line 81
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->THREE_D_LIBRARY:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_ASK_SAARTHI()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne p0, v1, :cond_9

    .line 89
    .line 90
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->SAARTHI:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_STUDY_ALONG()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne p0, v1, :cond_a

    .line 98
    .line 99
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->STUDY_ALONG:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_RATING()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne p0, v1, :cond_b

    .line 107
    .line 108
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->RATING:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_REPORT()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne p0, v1, :cond_c

    .line 116
    .line 117
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_LINKS()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne p0, v1, :cond_d

    .line 125
    .line 126
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->LINKS:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_ATTACHMENTS()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eq p0, v1, :cond_13

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_DOC()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne p0, v1, :cond_e

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_VIDEO_CHAT()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne p0, v1, :cond_f

    .line 147
    .line 148
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_ROOM:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_VIDEO_COPILOT()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne p0, v1, :cond_10

    .line 156
    .line 157
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_BOARD()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne p0, v1, :cond_11

    .line 165
    .line 166
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->BOARD:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_UPSELL()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-ne p0, v1, :cond_12

    .line 174
    .line 175
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->UPSELL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getHIDE_ACTIONS()I

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    return-object p0

    .line 183
    :cond_13
    :goto_0
    sget-object p0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->ATTACHMENT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 184
    .line 185
    return-object p0
.end method

.method public static synthetic i(Lbsr0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lbsr0;->h(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic k(Lbsr0;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lbsr0;->j(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "is_player_engagement_evaluate_and_navigate_to_default_enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lbsr0;->n:Lfti0;

    .line 22
    .line 23
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 28
    .line 29
    iget-object v2, p0, Lbsr0;->m:Lfti0;

    .line 30
    .line 31
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 58
    .line 59
    iget-object v6, p0, Lbsr0;->j:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v5, v3

    .line 91
    check-cast v5, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->isShownInHeader()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v3, v4

    .line 107
    :goto_1
    check-cast v3, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v2, v4

    .line 117
    :goto_2
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v3, v4

    .line 125
    :goto_3
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move-object v1, v4

    .line 133
    :goto_4
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Lbsr0;->d:Z

    .line 143
    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    iget-object v1, p0, Lbsr0;->h:Lj161;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v1, p0, Lbsr0;->g:Lkqp;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    new-instance v2, Lasr0;

    .line 158
    .line 159
    invoke-direct {v2, p0, v4}, Lasr0;-><init>(Lbsr0;Lhap;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_9
    iput-object v4, p0, Lbsr0;->h:Lj161;

    .line 168
    .line 169
    :cond_a
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 170
    .line 171
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDefaultPlayerEngagement(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final b()Lq461;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbsr0;->p:Lq461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Z)Lfti0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagement;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbsr0;->m:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->setShownInHeader(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbsr0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbsr0;->q:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLandscapeActionVisible(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(ZZZLkqp;)V
    .locals 1
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lbsr0;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lbsr0;->f:Z

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lbsr0;->e:Z

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lbsr0;->b:Z

    .line 19
    .line 20
    if-ne p3, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-boolean p3, p0, Lbsr0;->b:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Lbsr0;->e:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lbsr0;->f:Z

    .line 28
    .line 29
    iput-object p4, p0, Lbsr0;->g:Lkqp;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    iput-boolean p3, p0, Lbsr0;->c:Z

    .line 33
    .line 34
    sget-object p3, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->Companion:Lcom/penpencil/uxcc/player/models/PlayerEngagement$Companion;

    .line 35
    .line 36
    const-string p4, "getString(...)"

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lpj00;->a:Lpj00;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 52
    .line 53
    const-string p2, "ott_live_video_engagements_config"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lpj00;->a:Lpj00;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 73
    .line 74
    const-string p2, "ott_video_engagements_config"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lpj00;->a:Lpj00;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 96
    .line 97
    const-string p2, "aws_live_video_engagements_config"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object p1, Lpj00;->a:Lpj00;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 117
    .line 118
    const-string p2, "secure_video_engagements_config"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p3, p1}, Lcom/penpencil/uxcc/player/models/PlayerEngagement$Companion;->createHeaderEngagementsFromOrderConfig(Ljava/lang/String;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lbsr0;->m:Lfti0;

    .line 132
    .line 133
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 137
    .line 138
    iget-object p2, p0, Lbsr0;->n:Lfti0;

    .line 139
    .line 140
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDefaultPlayerEngagement(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final g(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)I
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbsr0;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->getLandscapeWindowShare()Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v0, p1

    .line 27
    float-to-int p1, v0

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lc1x0;->player_action_frame_container_width:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final h(IZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getHIDE_ACTIONS()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lbsr0;->n(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lbsr0;->c(I)Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lbsr0;->p:Lq461;

    .line 22
    .line 23
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v2, v1, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Lbsr0;->b:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-nez p2, :cond_3

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-boolean v2, p0, Lbsr0;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v1, p2}, Lbsr0;->j(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->loadLandscapeActions(I)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object p2, p0, Lbsr0;->o:Lq461;

    .line 59
    .line 60
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 66
    .line 67
    invoke-static {p1}, Lbsr0;->c(I)Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v0, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public final j(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbsr0;->p:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbsr0;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object p2, p0, Lbsr0;->l:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p2, p0, Lbsr0;->q:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_3
    invoke-virtual {p2, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLandscapeActionVisible(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLandscapeActionVisible(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbsr0;->q:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbsr0;->n:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :cond_0
    iget-object v0, p0, Lbsr0;->o:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbsr0;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget v1, Lv6x0;->player_engagements_container:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    if-ne v2, p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "engagement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbsr0;->m:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lbsr0;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "engagementType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbsr0;->m:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->setTitle(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
