.class public final Lbx11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.intro.SarthiIntroFragment$playVideo$1$1"
    f = "SarthiIntroFragment.kt"
    l = {
        0xbb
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbx11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbx11;->b:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lbx11;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbx11;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lbx11;

    .line 2
    .line 3
    iget-object v0, p0, Lbx11;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbx11;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lbx11;->b:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbx11;-><init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lbx11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbx11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbx11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbx11;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lbx11;->b:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->j:J

    .line 32
    .line 33
    sget-object p1, Ltnt;->a:Lobs;

    .line 34
    .line 35
    new-instance v1, Lbx11$a;

    .line 36
    .line 37
    iget-object v4, p0, Lbx11;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Lbx11;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v2, v6, v4, v5}, Lbx11$a;-><init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lbx11;->a:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->h:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 62
    .line 63
    if-eqz p1, :cond_b

    .line 64
    .line 65
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbe10;

    .line 70
    .line 71
    iget-object v0, v0, Lbe10;->c:Landroidx/media3/ui/PlayerView;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->B0()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbe10;

    .line 89
    .line 90
    iget-object v0, v0, Lbe10;->c:Landroidx/media3/ui/PlayerView;

    .line 91
    .line 92
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbe10;

    .line 102
    .line 103
    iget-object v0, v0, Lbe10;->c:Landroidx/media3/ui/PlayerView;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/d;->w1(Lf27;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/d;->X(Z)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lw37;->seekTo(J)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 148
    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    iget-object p1, p1, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->g:Landroidx/media3/exoplayer/d;

    .line 157
    .line 158
    if-eqz p1, :cond_c

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/media3/exoplayer/d;->k0()F

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lbe10;

    .line 169
    .line 170
    iget-object p1, p1, Lbe10;->b:Landroid/widget/ProgressBar;

    .line 171
    .line 172
    const/16 v0, 0x8

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lbe10;

    .line 182
    .line 183
    iget-object p1, p1, Lbe10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_c
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
