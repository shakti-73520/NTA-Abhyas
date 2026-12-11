.class public final Liol0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.OldStudyPageViewModel$bannerResult$1"
    f = "OldStudyPageViewModel.kt"
    l = {
        0x312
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:I

.field public final synthetic d:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/StudyWidgetModel;",
            "Lly10;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic f:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectBannerData;",
            ">;",
            "Lly10;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/core/network/result/MyResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/StudyWidgetModel;",
            "+",
            "Lly10;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectBannerData;",
            ">;+",
            "Lly10;",
            ">;",
            "Lhap<",
            "-",
            "Liol0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liol0;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    iput-object p2, p0, Liol0;->e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Liol0;->f:Lcom/penpencil/core/network/result/MyResult;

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
    new-instance p1, Liol0;

    .line 2
    .line 3
    iget-object v0, p0, Liol0;->e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Liol0;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 6
    .line 7
    iget-object v2, p0, Liol0;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Liol0;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Lcom/penpencil/core/network/result/MyResult;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liol0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liol0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liol0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Liol0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 11
    .line 12
    iget-object v1, p0, Liol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Liol0;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 31
    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 35
    .line 36
    if-eqz p1, :cond_c

    .line 37
    .line 38
    move-object p1, v1

    .line 39
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/StudyWidgetModel;

    .line 46
    .line 47
    iget-object v3, p0, Liol0;->e:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->o:Lq461;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StudyWidgetModel;->getWidgets()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/a;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/a$a;

    .line 82
    .line 83
    const-string v9, "QuickAccess"

    .line 84
    .line 85
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v7, v5

    .line 93
    :goto_0
    check-cast v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v7, v5

    .line 97
    :goto_1
    invoke-virtual {v4, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Liol0;->f:Lcom/penpencil/core/network/result/MyResult;

    .line 101
    .line 102
    if-eqz v4, :cond_c

    .line 103
    .line 104
    instance-of v6, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    if-eqz v6, :cond_b

    .line 107
    .line 108
    move-object v6, v4

    .line 109
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_7

    .line 122
    .line 123
    iget-object p1, v3, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->m:Lot41;

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v7, v6

    .line 145
    check-cast v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectBannerData;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectBannerData;->getResolutionUrl()Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ResolutionUrl;->getMOBILE()Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MOBILE;->getUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-lez v7, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iput-object v1, p0, Liol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 176
    .line 177
    iput-object v4, p0, Liol0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 178
    .line 179
    iput v2, p0, Liol0;->c:I

    .line 180
    .line 181
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_b

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_7
    iget-object v0, v3, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->q:Lq461;

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/StudyWidgetModel;->getWidgets()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v3, v2

    .line 213
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/a;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/a$a;

    .line 220
    .line 221
    const-string v6, "CarouselBanner"

    .line 222
    .line 223
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    move-object v5, v2

    .line 230
    :cond_9
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 231
    .line 232
    :cond_a
    invoke-virtual {v0, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    move-object v0, v4

    .line 236
    :goto_3
    if-eqz v0, :cond_c

    .line 237
    .line 238
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 239
    .line 240
    if-eqz p1, :cond_c

    .line 241
    .line 242
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lly10;

    .line 249
    .line 250
    :cond_c
    if-eqz v1, :cond_d

    .line 251
    .line 252
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lly10;

    .line 263
    .line 264
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
