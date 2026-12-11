.class public final Lcom/penpencil/uxcc/player/ui/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/k;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    iput-boolean p2, p0, Lcom/penpencil/uxcc/player/ui/activity/k;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "close"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/2addr p2, v2

    .line 43
    invoke-interface {v7, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_b

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/activity/k;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$setPlaylistBottomSheetCloseFun$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttPlaylistData()Lp461;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p3, 0x7

    .line 65
    invoke-static {p1, v7, v1, p3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Li5s0;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-boolean p3, p0, Lcom/penpencil/uxcc/player/ui/activity/k;->b:Z

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    const p3, -0x1557c4c3

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const p3, -0x1557bd27

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget-object p3, Lmqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Liqv0;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    add-float/2addr p3, v1

    .line 130
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    :goto_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p1, Li5s0;->f:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayingVideo()Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-nez p3, :cond_5

    .line 172
    .line 173
    if-ne v3, v4, :cond_6

    .line 174
    .line 175
    :cond_5
    new-instance v3, Lcom/penpencil/uxcc/player/ui/activity/h;

    .line 176
    .line 177
    invoke-direct {v3, p2}, Lcom/penpencil/uxcc/player/ui/activity/h;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr p3, v6

    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez p3, :cond_7

    .line 199
    .line 200
    if-ne v6, v4, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v6, Lcom/penpencil/uxcc/player/ui/activity/i;

    .line 203
    .line 204
    invoke-direct {v6, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/i;-><init>(Li5s0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    if-nez p1, :cond_9

    .line 221
    .line 222
    if-ne p3, v4, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance p3, Lcom/penpencil/uxcc/player/ui/activity/j;

    .line 225
    .line 226
    invoke-direct {p3, p2}, Lcom/penpencil/uxcc/player/ui/activity/j;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    move-object v4, v6

    .line 236
    move-object v6, p3

    .line 237
    invoke-static/range {v0 .. v8}, Lmal0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
