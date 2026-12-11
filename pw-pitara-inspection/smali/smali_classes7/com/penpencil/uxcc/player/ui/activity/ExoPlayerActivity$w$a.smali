.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$w$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$w$a;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    invoke-static {v0}, Lwa1;->e(Landroidx/fragment/app/FragmentActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v1, La5c;->b:La5c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, La5c;->c:La5c;

    .line 22
    .line 23
    :goto_0
    sget v2, Lv6x0;->compose_player_view:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 30
    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sget-object v3, Lnhl1;->a:Lnhl1$a;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lnhl1$a;->b:Lohl1;

    .line 56
    .line 57
    const-string v4, "it"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lohl1;->a(Landroid/app/Activity;)Llhl1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Llhl1;->a:La7c;

    .line 67
    .line 68
    invoke-virtual {v3}, La7c;->c()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    new-instance v4, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    sget-object v5, La5c;->b:La5c;

    .line 83
    .line 84
    new-instance v6, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float v4, v2, v4

    .line 92
    .line 93
    new-instance v5, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    sget-object v4, La5c;->c:La5c;

    .line 99
    .line 100
    new-instance v7, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljava/lang/Float;

    .line 106
    .line 107
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 108
    .line 109
    .line 110
    sget-object v8, La5c;->a:La5c;

    .line 111
    .line 112
    new-instance v9, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    new-array v5, v5, [Lkotlin/Pair;

    .line 119
    .line 120
    aput-object v6, v5, p2

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    aput-object v7, v5, v6

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    aput-object v9, v5, v7

    .line 127
    .line 128
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {}, Lqw40;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_1

    .line 137
    .line 138
    const/16 v9, 0x190

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/16 v9, 0x10c

    .line 142
    .line 143
    :goto_1
    invoke-static {v0, v9}, Lcom/penpencil/uxcc/mentee/utils/HelperKt;->dpToPx(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    int-to-float v9, v9

    .line 148
    new-instance v10, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v11, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sub-float v8, v3, v9

    .line 159
    .line 160
    new-instance v9, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-array v4, v7, [Lkotlin/Pair;

    .line 171
    .line 172
    aput-object v11, v4, p2

    .line 173
    .line 174
    aput-object v8, v4, v6

    .line 175
    .line 176
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    const/4 v7, 0x0

    .line 195
    cmpg-float v2, v2, v7

    .line 196
    .line 197
    if-lez v2, :cond_5

    .line 198
    .line 199
    cmpg-float v2, v3, v7

    .line 200
    .line 201
    if-gtz v2, :cond_3

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    if-eqz p1, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object v5, v4

    .line 208
    :goto_2
    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/g;

    .line 209
    .line 210
    invoke-direct {p2, v0}, Lcom/penpencil/uxcc/player/ui/activity/g;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/penpencil/uxcc/player/ui/activity/k;

    .line 214
    .line 215
    invoke-direct {v2, v0, p1}, Lcom/penpencil/uxcc/player/ui/activity/k;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lthl;

    .line 219
    .line 220
    const v3, -0x45d0f0cb

    .line 221
    .line 222
    .line 223
    invoke-direct {p1, v3, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, v5, p2, p1}, Lurq;->b(Landroid/content/Context;La5c;Ljava/util/Map;Lcom/penpencil/uxcc/player/ui/activity/g;Lthl;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    new-instance p2, Loby;

    .line 239
    .line 240
    invoke-direct {p2, v2, v0, v1, p1}, Loby;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;La5c;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getPlaylistBottomSheetCloseFun$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance p1, Lnby;

    .line 255
    .line 256
    invoke-direct {p1, p2}, Lnby;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$setPlaylistBottomSheetCloseFun$p(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1
.end method
