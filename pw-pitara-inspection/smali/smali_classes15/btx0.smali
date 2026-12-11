.class public final synthetic Lbtx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Lftx0;

.field public final synthetic b:Lbi70;

.field public final synthetic c:Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;


# direct methods
.method public synthetic constructor <init>(Lftx0;Lbi70;Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtx0;->a:Lftx0;

    iput-object p2, p0, Lbtx0;->b:Lbi70;

    iput-object p3, p0, Lbtx0;->c:Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 11

    .line 1
    iget-object p1, p0, Lbtx0;->a:Lftx0;

    .line 2
    .line 3
    iget-object p3, p1, Lk77;->a:Lpbl1;

    .line 4
    .line 5
    iget-object v0, p0, Lbtx0;->b:Lbi70;

    .line 6
    .line 7
    iget-object v1, p0, Lbtx0;->c:Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iget-object v3, p3, Lpbl1;->b:Lax21;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lctx0;

    .line 17
    .line 18
    invoke-direct {v5, p1, p2}, Lctx0;-><init>(Lftx0;F)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static {v4, v7, v8, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lbi70;->d:Ljava/util/List;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    :goto_0
    move-object v4, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    instance-of v10, v9, Llnx0;

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Llnx0;

    .line 74
    .line 75
    :goto_2
    if-nez v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Ll26;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, p1, v1}, Ll26;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v7, v8, v0, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-object v0, v0, Lbi70;->c:Lcb70;

    .line 94
    .line 95
    check-cast v0, Luyq;

    .line 96
    .line 97
    iget-object v0, v0, Luyq;->d:Ljava/util/HashMap;

    .line 98
    .line 99
    float-to-int v5, p2

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ldtx0;

    .line 117
    .line 118
    invoke-direct {v1, p1, p2}, Ldtx0;-><init>(Lftx0;F)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x6

    .line 122
    invoke-static {v0, v2, v8, v1, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p2, v4, Llnx0;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->getDescription()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, p2}, Lx7k1;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;->getAccessibilityData()Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/moengage/campaigns/core/model/AccessibilityData;->getContentDescription()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object p2, v8

    .line 147
    :goto_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance v0, Letx0;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, p1, v1}, Letx0;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v7, v8, v0, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    new-instance v0, Ls71;

    .line 171
    .line 172
    invoke-direct {v0, p2, v3}, Ls71;-><init>(Landroid/app/Activity;Lax21;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p1, Lftx0;->c:Landroid/view/View;

    .line 176
    .line 177
    iget-object v1, p3, Lpbl1;->c:Lihj0;

    .line 178
    .line 179
    invoke-virtual {v0, p2, v4, v1}, Ls71;->f(Landroid/view/View;Lj41;Lx0e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_4
    iget-object p3, p3, Lpbl1;->b:Lax21;

    .line 184
    .line 185
    invoke-virtual {p3}, Lax21;->c()Lpae0;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    new-instance v0, Lysx0;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-direct {v0, p1, v1}, Lysx0;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x4

    .line 196
    invoke-static {p3, v2, p2, v0, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
