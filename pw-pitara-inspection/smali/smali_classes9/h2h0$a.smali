.class public final Lh2h0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningActivity$observeFlows$3$1"
    f = "MicroLearningActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/reels/domain/model/ReelUpdate;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningActivity;",
            "Lhap<",
            "-",
            "Lh2h0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh2h0$a;->b:Lcom/reels/ui/MicroLearningActivity;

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
    new-instance v0, Lh2h0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lh2h0$a;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lh2h0$a;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lh2h0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/reels/domain/model/ReelUpdate;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh2h0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh2h0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh2h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lh2h0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reels/domain/model/ReelUpdate;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/reels/domain/model/ReelUpdate;->getUpdated()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_e

    .line 15
    .line 16
    sget p1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 17
    .line 18
    iget-object p1, p0, Lh2h0$a;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/reels/ui/MicroLearningActivity;->h1(I)Liry0$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/reels/domain/model/ReelUpdate;->getReelUpdateType()Lcom/reels/domain/model/ReelUpdateType;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/reels/domain/model/ReelUpdateType$b;->a:Lcom/reels/domain/model/ReelUpdateType$b;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    if-eqz v1, :cond_e

    .line 44
    .line 45
    iget-object p1, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 46
    .line 47
    invoke-static {p1, v5, v4, v6}, Lcom/reels/ui/reels/ReelView;->setReelLiked$default(Lcom/reels/ui/reels/ReelView;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    sget-object v3, Lcom/reels/domain/model/ReelUpdateType$d;->a:Lcom/reels/domain/model/ReelUpdateType$d;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    if-eqz v1, :cond_e

    .line 61
    .line 62
    iget-object p1, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 63
    .line 64
    invoke-static {p1, v5, v4, v6}, Lcom/reels/ui/reels/ReelView;->setReelDisliked$default(Lcom/reels/ui/reels/ReelView;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    sget-object v3, Lcom/reels/domain/model/ReelUpdateType$c;->a:Lcom/reels/domain/model/ReelUpdateType$c;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v0, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/reels/ui/reels/ReelView;->setReelSaved()V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget v0, Lkex0;->saved:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    sget-object v3, Lcom/reels/domain/model/ReelUpdateType$e;->a:Lcom/reels/domain/model/ReelUpdateType$e;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget-object v0, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/reels/ui/reels/ReelView;->setReelUnSaved()V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget v0, Lkex0;->un_saved:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_5
    sget-object p1, Lcom/reels/domain/model/ReelUpdateType$f;->a:Lcom/reels/domain/model/ReelUpdateType$f;

    .line 130
    .line 131
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_e

    .line 136
    .line 137
    sget-object p1, Lcom/reels/domain/model/ReelUpdateType$a;->a:Lcom/reels/domain/model/ReelUpdateType$a;

    .line 138
    .line 139
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-string v3, "reel"

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    iget-object p1, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 150
    .line 151
    iget-object v0, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/reels/domain/model/Reel;->getComments()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    const-wide/16 v4, 0x1

    .line 160
    .line 161
    add-long/2addr v1, v4

    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/reels/domain/model/Reel;->setComments(J)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 166
    .line 167
    iget-object v0, v0, Lhnb0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/reels/domain/model/Reel;->getComments()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-static {v1, v2}, Lryj;->a(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v6

    .line 189
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v6

    .line 193
    :cond_8
    instance-of p1, v2, Lcom/reels/domain/model/ReelUpdateType$DeleteComment;

    .line 194
    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/reels/domain/model/ReelUpdate;->getReelUpdateType()Lcom/reels/domain/model/ReelUpdateType;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/reels/domain/model/ReelUpdateType$DeleteComment;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/reels/domain/model/ReelUpdateType$DeleteComment;->getNewCount()Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v0, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    iget-object v1, v0, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    invoke-virtual {v1, v4, v5}, Lcom/reels/domain/model/Reel;->setComments(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v6

    .line 229
    :cond_a
    iget-object p1, v0, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 230
    .line 231
    if-eqz p1, :cond_c

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/reels/domain/model/Reel;->getComments()J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    const-wide/16 v4, -0x1

    .line 238
    .line 239
    add-long/2addr v1, v4

    .line 240
    invoke-virtual {p1, v1, v2}, Lcom/reels/domain/model/Reel;->setComments(J)V

    .line 241
    .line 242
    .line 243
    :goto_0
    iget-object p1, v0, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 244
    .line 245
    iget-object p1, p1, Lhnb0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/reels/domain/model/Reel;->getComments()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-static {v0, v1}, Lryj;->a(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v6

    .line 267
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v6

    .line 271
    :cond_d
    new-instance p1, Ltok0;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_e
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1
.end method
