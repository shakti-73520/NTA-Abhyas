.class public final Loby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

.field public final synthetic c:La5c;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;La5c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loby;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Loby;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 7
    .line 8
    iput-object p3, p0, Loby;->c:La5c;

    .line 9
    .line 10
    iput-boolean p4, p0, Loby;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loby;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    sget-object p2, Lnhl1;->a:Lnhl1$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lnhl1$a;->b:Lohl1;

    .line 17
    .line 18
    const-string p3, "it"

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Loby;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lohl1;->a(Landroid/app/Activity;)Llhl1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Llhl1;->a:La7c;

    .line 30
    .line 31
    invoke-virtual {p2}, La7c;->c()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    sget-object p5, La5c;->b:La5c;

    .line 45
    .line 46
    new-instance p6, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {p6, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/high16 p4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float p4, p1, p4

    .line 54
    .line 55
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    sget-object p5, La5c;->c:La5c;

    .line 60
    .line 61
    new-instance p7, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {p7, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p8, La5c;->a:La5c;

    .line 71
    .line 72
    new-instance p9, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {p9, p4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p4, 0x3

    .line 78
    new-array p4, p4, [Lkotlin/Pair;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    aput-object p6, p4, v0

    .line 82
    .line 83
    const/4 p6, 0x1

    .line 84
    aput-object p7, p4, p6

    .line 85
    .line 86
    const/4 p7, 0x2

    .line 87
    aput-object p9, p4, p7

    .line 88
    .line 89
    invoke-static {p4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-static {}, Lqw40;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p9

    .line 97
    if-eqz p9, :cond_0

    .line 98
    .line 99
    const/16 p9, 0x190

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/16 p9, 0x10c

    .line 103
    .line 104
    :goto_0
    invoke-static {p3, p9}, Lcom/penpencil/uxcc/mentee/utils/HelperKt;->dpToPx(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result p9

    .line 108
    int-to-float p9, p9

    .line 109
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v2, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sub-float p8, p2, p9

    .line 119
    .line 120
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p8

    .line 124
    new-instance p9, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {p9, p8, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-array p5, p7, [Lkotlin/Pair;

    .line 130
    .line 131
    aput-object v2, p5, v0

    .line 132
    .line 133
    aput-object p9, p5, p6

    .line 134
    .line 135
    invoke-static {p5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-virtual {p3}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 140
    .line 141
    .line 142
    move-result p7

    .line 143
    if-nez p7, :cond_1

    .line 144
    .line 145
    invoke-static {p3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    const/4 p7, 0x0

    .line 154
    cmpg-float p1, p1, p7

    .line 155
    .line 156
    if-lez p1, :cond_4

    .line 157
    .line 158
    cmpg-float p1, p2, p7

    .line 159
    .line 160
    if-gtz p1, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    iget-boolean p1, p0, Loby;->d:Z

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move-object p4, p5

    .line 169
    :goto_1
    new-instance p2, Lcom/penpencil/uxcc/player/ui/activity/g;

    .line 170
    .line 171
    invoke-direct {p2, p3}, Lcom/penpencil/uxcc/player/ui/activity/g;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 172
    .line 173
    .line 174
    new-instance p5, Lcom/penpencil/uxcc/player/ui/activity/k;

    .line 175
    .line 176
    invoke-direct {p5, p3, p1}, Lcom/penpencil/uxcc/player/ui/activity/k;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lthl;

    .line 180
    .line 181
    const p7, -0x45d0f0cb

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, p7, p5, p6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    iget-object p5, p0, Loby;->c:La5c;

    .line 188
    .line 189
    invoke-static {p3, p5, p4, p2, p1}, Lurq;->b(Landroid/content/Context;La5c;Ljava/util/Map;Lcom/penpencil/uxcc/player/ui/activity/g;Lthl;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    :goto_2
    invoke-static {p3}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->changeOTTPlaylistVisibility(Z)Lkotlinx/coroutines/i;

    .line 198
    .line 199
    .line 200
    return-void
.end method
