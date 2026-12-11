.class public final Lbja0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaViewModel$videoAndCourseDetailResult$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x85,
        0x87,
        0x8a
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

.field public b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

.field public c:Lcom/penpencil/core/network/result/MyResult$Err;

.field public d:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/khazana/network/response/ContentDetailDTO;",
            "Lly10;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/CourseContentData;",
            ">;",
            "Lly10;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/penpencil/khazana/ui/KhazanaViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/khazana/ui/KhazanaViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/khazana/network/response/ContentDetailDTO;",
            "+",
            "Lly10;",
            ">;",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/CourseContentData;",
            ">;+",
            "Lly10;",
            ">;",
            "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
            "Lhap<",
            "-",
            "Lbja0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbja0;->h:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    iput-object p2, p0, Lbja0;->i:Lcom/penpencil/core/network/result/MyResult;

    .line 4
    .line 5
    iput-object p3, p0, Lbja0;->j:Lcom/penpencil/khazana/ui/KhazanaViewModel;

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
    new-instance p1, Lbja0;

    .line 2
    .line 3
    iget-object v0, p0, Lbja0;->i:Lcom/penpencil/core/network/result/MyResult;

    .line 4
    .line 5
    iget-object v1, p0, Lbja0;->j:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lbja0;->h:Lcom/penpencil/core/network/result/MyResult;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbja0;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/khazana/ui/KhazanaViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbja0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbja0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lbja0;->j:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->q:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lbja0;->g:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v6, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lbja0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 23
    .line 24
    check-cast v0, Lly10;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v0, p0, Lbja0;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 40
    .line 41
    check-cast v0, Lly10;

    .line 42
    .line 43
    iget-object v0, p0, Lbja0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 44
    .line 45
    check-cast v0, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 46
    .line 47
    iget-object v0, p0, Lbja0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lbja0;->f:I

    .line 55
    .line 56
    iget v3, p0, Lbja0;->e:I

    .line 57
    .line 58
    iget-object v6, p0, Lbja0;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    iget-object v9, p0, Lbja0;->c:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 61
    .line 62
    check-cast v9, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 63
    .line 64
    iget-object v9, p0, Lbja0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 65
    .line 66
    iget-object v10, p0, Lbja0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move p1, v0

    .line 72
    move-object v0, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v10, p0, Lbja0;->h:Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of p1, v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    move-object p1, v10

    .line 84
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 91
    .line 92
    iget-object v3, p0, Lbja0;->i:Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of v9, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    move-object v9, v3

    .line 99
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/util/List;

    .line 106
    .line 107
    move-object v12, v11

    .line 108
    check-cast v12, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_5

    .line 115
    .line 116
    new-instance v12, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-direct {v12, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v10, p0, Lbja0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    iput-object v0, p0, Lbja0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 128
    .line 129
    iput-object v8, p0, Lbja0;->c:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    iput-object v9, p0, Lbja0;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    iput v7, p0, Lbja0;->e:I

    .line 134
    .line 135
    iput v7, p0, Lbja0;->f:I

    .line 136
    .line 137
    iput v6, p0, Lbja0;->g:I

    .line 138
    .line 139
    invoke-virtual {v1, v12, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object v6, v3

    .line 147
    move p1, v7

    .line 148
    move v3, p1

    .line 149
    :goto_0
    move v9, v3

    .line 150
    :goto_1
    move-object v3, v0

    .line 151
    move-object v0, v10

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v6, v3

    .line 154
    move p1, v7

    .line 155
    move v9, p1

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    instance-of v10, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 158
    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lly10;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/penpencil/khazana/ui/KhazanaViewModel;->q:Lot41;

    .line 170
    .line 171
    iput-object v0, p0, Lbja0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 172
    .line 173
    iput-object v8, p0, Lbja0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 174
    .line 175
    iput-object v6, p0, Lbja0;->c:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 176
    .line 177
    iput-object v8, p0, Lbja0;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 178
    .line 179
    iput v9, p0, Lbja0;->e:I

    .line 180
    .line 181
    iput p1, p0, Lbja0;->f:I

    .line 182
    .line 183
    iput v5, p0, Lbja0;->g:I

    .line 184
    .line 185
    invoke-virtual {v3, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v2, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :goto_3
    move-object v10, v0

    .line 193
    :cond_7
    instance-of p1, v10, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    move-object p1, v10

    .line 198
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lly10;

    .line 205
    .line 206
    iput-object v10, p0, Lbja0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 207
    .line 208
    iput-object v8, p0, Lbja0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 209
    .line 210
    iput-object v8, p0, Lbja0;->c:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 211
    .line 212
    iput-object v8, p0, Lbja0;->d:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 213
    .line 214
    iput v7, p0, Lbja0;->e:I

    .line 215
    .line 216
    iput v7, p0, Lbja0;->f:I

    .line 217
    .line 218
    iput v4, p0, Lbja0;->g:I

    .line 219
    .line 220
    invoke-virtual {v1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v2, :cond_8

    .line 225
    .line 226
    :goto_4
    return-object v2

    .line 227
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
