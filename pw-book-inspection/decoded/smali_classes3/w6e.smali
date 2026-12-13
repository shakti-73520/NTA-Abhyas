.class public final synthetic Lw6e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Ly6e;

.field public final synthetic b:Lh88;

.field public final synthetic c:Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;


# direct methods
.method public synthetic constructor <init>(Ly6e;Lh88;Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6e;->a:Ly6e;

    .line 5
    .line 6
    iput-object p2, p0, Lw6e;->b:Lh88;

    .line 7
    .line 8
    iput-object p3, p0, Lw6e;->c:Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 12

    .line 1
    iget-object p1, p0, Lw6e;->a:Ly6e;

    .line 2
    .line 3
    iget-object p3, p1, Lvd1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Laji;

    .line 6
    .line 7
    iget-object v0, p0, Lw6e;->b:Lh88;

    .line 8
    .line 9
    iget-object p0, p0, Lw6e;->c:Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    iget-object v3, p3, Laji;->b:Lfif;

    .line 14
    .line 15
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lx6e;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v5, p1, p2, v6}, Lx6e;-><init>(Ly6e;FB)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static {v4, v6, v8, v5, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lh88;->i:Ljava/util/List;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    :goto_0
    move-object v4, v8

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    instance-of v10, v9, Lc5e;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lc5e;

    .line 75
    .line 76
    :goto_2
    if-nez v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p2, Lf1e;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-direct {p2, p1, v0}, Lf1e;-><init>(Ly6e;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v6, v8, p2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    iget-object v0, v0, Lh88;->h:Lx58;

    .line 97
    .line 98
    check-cast v0, Lhh4;

    .line 99
    .line 100
    iget-object v0, v0, Lhh4;->f:Ljava/util/HashMap;

    .line 101
    .line 102
    float-to-int v5, p2

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Le5e;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v0, Lx6e;

    .line 120
    .line 121
    invoke-direct {v0, p1, p2, v2}, Lx6e;-><init>(Ly6e;FB)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2, v8, v0, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget-object p2, v4, Lc5e;->b:Ljava/util/List;

    .line 129
    .line 130
    iget-object v5, v0, Le5e;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    instance-of v11, v10, Leuf;

    .line 158
    .line 159
    if-eqz v11, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    move v10, v6

    .line 170
    :goto_4
    if-ge v10, p2, :cond_8

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    check-cast v11, Leuf;

    .line 179
    .line 180
    iput-object v5, v11, Leuf;->c:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    iget-object p2, v0, Le5e;->e:Ld5;

    .line 184
    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    iget-object p2, p2, Ld5;->a:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-object p2, v8

    .line 191
    :goto_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Ln78;->a:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-nez p0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p2, Lf1e;

    .line 207
    .line 208
    const/16 v0, 0xa

    .line 209
    .line 210
    invoke-direct {p2, p1, v0}, Lf1e;-><init>(Ly6e;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v6, v8, p2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_a
    new-instance p2, Lph5;

    .line 218
    .line 219
    invoke-direct {p2, p0, v3}, Lph5;-><init>(Landroid/app/Activity;Lfif;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p1, Ly6e;->c:Landroid/view/View;

    .line 223
    .line 224
    iget-object v0, p3, Laji;->c:Le6b;

    .line 225
    .line 226
    invoke-virtual {p2, p0, v4, v0}, Lph5;->C(Landroid/view/View;Lg9;Lwq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :goto_6
    iget-object p2, p3, Laji;->b:Lfif;

    .line 231
    .line 232
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance p3, Lf1e;

    .line 237
    .line 238
    invoke-direct {p3, p1, v1}, Lf1e;-><init>(Ly6e;B)V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x4

    .line 242
    invoke-static {p2, v2, p0, p3, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
