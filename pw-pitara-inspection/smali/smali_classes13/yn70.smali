.class public final Lyn70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.infinitelearning.InfiniteLearningVm$getClubbingBanner$1"
    f = "InfiniteLearningVm.kt"
    l = {
        0x93,
        0x96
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

.field public final synthetic b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 2
    .line 3
    iput-object p3, p0, Lyn70;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lyn70;

    .line 2
    .line 3
    iget-object v0, p0, Lyn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 4
    .line 5
    iget-object v1, p0, Lyn70;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lyn70;-><init>(Lhap;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lyn70;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyn70;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyn70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyn70;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lyn70;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->f:Lo8j;

    .line 36
    .line 37
    iput v4, p0, Lyn70;->a:I

    .line 38
    .line 39
    iget-object p1, p1, Lo8j;->a:Lqc7;

    .line 40
    .line 41
    iget-object v1, p0, Lyn70;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lqc7;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/dashboard/infinitelearning/model/InfiniteLearningSubjectBannerData;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/dashboard/infinitelearning/model/InfiniteLearningSubjectBannerData;->getType()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Ljava/lang/String;

    .line 116
    .line 117
    const-string v10, "BATCH_CLUBBING"

    .line 118
    .line 119
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v8, 0xa

    .line 132
    .line 133
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/String;

    .line 155
    .line 156
    new-instance v8, Lcom/dashboard/infinitelearning/model/BannerData;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/dashboard/infinitelearning/model/InfiniteLearningSubjectBannerData;->getResolutionUrl()Lcom/dashboard/infinitelearning/model/ResolutionUrl;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/dashboard/infinitelearning/model/ResolutionUrl;->getMOBILE()Lcom/dashboard/infinitelearning/model/MOBILE;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/dashboard/infinitelearning/model/MOBILE;->getUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move-object v9, v5

    .line 176
    :goto_4
    invoke-virtual {v4}, Lcom/dashboard/infinitelearning/model/InfiniteLearningSubjectBannerData;->getResolutionUrl()Lcom/dashboard/infinitelearning/model/ResolutionUrl;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/dashboard/infinitelearning/model/ResolutionUrl;->getMOBILE()Lcom/dashboard/infinitelearning/model/MOBILE;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/dashboard/infinitelearning/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move-object v10, v5

    .line 194
    :goto_5
    invoke-direct {v8, v9, v10}, Lcom/dashboard/infinitelearning/model/BannerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    sget-object v6, Ld1x;->a:Ld1x;

    .line 202
    .line 203
    :cond_9
    check-cast v6, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-static {v1, v6}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_a
    iget-object p1, v2, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->s:Lq461;

    .line 211
    .line 212
    iput v3, p0, Lyn70;->a:I

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    if-ne p1, v0, :cond_b

    .line 223
    .line 224
    :goto_6
    return-object v0

    .line 225
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
