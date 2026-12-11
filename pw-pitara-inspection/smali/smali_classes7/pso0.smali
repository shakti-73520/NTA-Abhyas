.class public final Lpso0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment$onSendSolution$1"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x4f5,
        0x4f6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;",
            "Lhap<",
            "-",
            "Lpso0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpso0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpso0;

    .line 2
    .line 3
    iget-object v1, p0, Lpso0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lpso0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpso0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpso0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpso0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpso0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpso0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lpso0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lpso0;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->q:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->AUDIO_TYPE:Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->x:Ljava/io/File;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    sget-object v2, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    iput-object v0, p0, Lpso0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, p0, Lpso0;->a:I

    .line 62
    .line 63
    invoke-static {p1, p0}, Lpzz;->f(Ljava/io/File;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iput-object v5, p0, Lpso0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, p0, Lpso0;->a:I

    .line 81
    .line 82
    invoke-static {v6, p0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->x0(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :cond_4
    :goto_2
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->s:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    invoke-static {p1}, La5i1;->z(Landroid/media/MediaPlayer;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->q:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->IMG_TYPE:Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/network/response/doubt/SolutionType;->getType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v1, 0x3

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->y:Landroid/net/Uri;

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    sget p1, Lzdx0;->error_response:I

    .line 117
    .line 118
    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v6, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    new-instance p1, Lpso0$a;

    .line 129
    .line 130
    invoke-direct {p1, v6, v5}, Lpso0$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v5, v5, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_7
    invoke-virtual {v6}, Lq3k1;->getBinding()Li3k1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lod10;

    .line 144
    .line 145
    iget-object p1, p1, Lod10;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v6}, Lq3k1;->getBinding()Li3k1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lod10;

    .line 160
    .line 161
    iget-object v0, v0, Lod10;->j:Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getChapterId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    const-string p1, "Enter the message"

    .line 187
    .line 188
    invoke-static {v6, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    new-instance v3, Leto0;

    .line 199
    .line 200
    invoke-direct {v3, v6, v0, p1, v5}, Leto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v5, v5, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 204
    .line 205
    .line 206
    :cond_9
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    new-instance v0, Lfto0;

    .line 213
    .line 214
    invoke-direct {v0, v6, v5}, Lfto0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v5, v5, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->q:Ljava/lang/String;

    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
