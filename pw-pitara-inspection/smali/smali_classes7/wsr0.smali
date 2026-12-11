.class public final synthetic Lwsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsr0;->a:Lptr0;

    iput-object p2, p0, Lwsr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p3, p0, Lwsr0;->c:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    iput-object p4, p0, Lwsr0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lwsr0;->a:Lptr0;

    .line 30
    .line 31
    iget-object p2, p1, Lptr0;->q:Lbsr0;

    .line 32
    .line 33
    iget-object v0, p0, Lwsr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isYoutubeVideo()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v3}, Lbsr0;->d(Z)Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowVideoCopilotTooltip()Lp461;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-static {v3, v8, v1, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowOttPlaylistBottomSheet()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v8, v1, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowVideoCopilotGlowAnim()Lp461;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v8, v1, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    new-instance v6, Letr0;

    .line 97
    .line 98
    iget-object v9, p0, Lwsr0;->d:Ld461;

    .line 99
    .line 100
    invoke-direct {v6, v9}, Letr0;-><init>(Ld461;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    check-cast v6, Ld461;

    .line 111
    .line 112
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    if-ne v10, v7, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v10, Lftr0;

    .line 125
    .line 126
    invoke-direct {v10, p1, v0}, Lftr0;-><init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    move v3, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v3, v1

    .line 157
    :goto_1
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v2, v5

    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v2, :cond_5

    .line 181
    .line 182
    if-ne v5, v7, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v5, Lgtr0;

    .line 185
    .line 186
    invoke-direct {v5, p1, v0}, Lgtr0;-><init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    move-object v6, v5

    .line 193
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    or-int/2addr v2, v5

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    if-ne v5, v7, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v5, Litr0;

    .line 213
    .line 214
    invoke-direct {v5, p1, v0}, Litr0;-><init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v7, v5

    .line 221
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v5, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    iget-object v0, p0, Lwsr0;->c:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 227
    .line 228
    move v2, v4

    .line 229
    move v4, v1

    .line 230
    move-object v1, p2

    .line 231
    invoke-static/range {v0 .. v10}, Ltwr0;->b(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 236
    .line 237
    .line 238
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
