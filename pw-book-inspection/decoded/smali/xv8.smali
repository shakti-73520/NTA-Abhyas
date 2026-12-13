.class public final synthetic Lxv8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbw8;

.field public final synthetic c:Landroid/widget/ImageButton;


# direct methods
.method public synthetic constructor <init>(Lbw8;Landroid/widget/ImageButton;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxv8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv8;->b:Lbw8;

    .line 4
    .line 5
    iput-object p2, p0, Lxv8;->c:Landroid/widget/ImageButton;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lxv8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lxv8;->c:Landroid/widget/ImageButton;

    .line 6
    .line 7
    iget-object p0, p0, Lxv8;->b:Lbw8;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbw8;->e:Lrbc;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean v3, p1, Lrbc;->t:Z

    .line 17
    .line 18
    xor-int/2addr v3, v1

    .line 19
    iput-boolean v3, p1, Lrbc;->t:Z

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean p1, p1, Lrbc;->t:Z

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lbw8;->a:Lt36;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lt36;->V()V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Lt36;->c0:F

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    iput-object v0, p0, Lbw8;->f:Ljava/lang/Float;

    .line 41
    .line 42
    iget-object p1, p0, Lbw8;->a:Lt36;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lt36;->Q(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lbw8;->a:Lt36;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lbw8;->f:Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1, v0}, Lt36;->Q(F)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    iget-object p0, p0, Lbw8;->e:Lrbc;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    iget-boolean p0, p0, Lrbc;->t:Z

    .line 74
    .line 75
    if-ne p0, v1, :cond_5

    .line 76
    .line 77
    const p0, 0x7f080245

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const p0, 0x7f080246

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object p1, p0, Lbw8;->e:Lrbc;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-boolean v3, p1, Lrbc;->s:Z

    .line 93
    .line 94
    xor-int/2addr v1, v3

    .line 95
    iput-boolean v1, p1, Lrbc;->s:Z

    .line 96
    .line 97
    :cond_6
    invoke-virtual {p0, v2}, Lbw8;->V(Landroid/widget/ImageButton;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lbw8;->e:Lrbc;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-boolean p1, p1, Lrbc;->s:Z

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-object p1, v0

    .line 112
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v2, p0, Lbw8;->a:Lt36;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lt36;->j()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    :goto_4
    move-wide v5, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    iget-object p0, p0, Lbw8;->c:Lmbc;

    .line 133
    .line 134
    if-eqz p0, :cond_b

    .line 135
    .line 136
    iget-object v2, p0, Lmbc;->j:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v3, p0, Lmbc;->e:Lbw8;

    .line 139
    .line 140
    iget-object v4, p0, Lmbc;->i:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    iget-object p1, p0, Lmbc;->k:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    iget-object v0, p0, Lmbc;->l:Lb7a;

    .line 150
    .line 151
    iget-object p0, p0, Lmbc;->m:Lrbc;

    .line 152
    .line 153
    invoke-static {p1, v3, v0, v2, p0}, Lobc;->b(Lkotlin/jvm/functions/Function2;Lbw8;Lb7a;Landroid/content/Context;Lrbc;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-static {v2}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    instance-of p1, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    move-object v0, p0

    .line 166
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 167
    .line 168
    :cond_a
    move-object v4, v0

    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    invoke-virtual {v3}, Lbw8;->D()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget-object p0, v3, Lbw8;->q:Lsdg;

    .line 176
    .line 177
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    move-object v8, p0

    .line 182
    check-cast v8, Lwxd;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/16 v10, 0x8

    .line 186
    .line 187
    invoke-static/range {v4 .. v10}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->h(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLwxd;ZI)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_6
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
