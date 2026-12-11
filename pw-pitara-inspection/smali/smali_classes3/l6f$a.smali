.class public final Ll6f$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.CategoryDrawerViewModel$debouncedSearch$1"
    f = "CategoryDrawerViewModel.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6f;-><init>(Lv520;Lt520;Ls231;Levn0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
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

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Z

.field public final synthetic d:Ll6f;


# direct methods
.method public constructor <init>(Ll6f;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6f;",
            "Lhap<",
            "-",
            "Ll6f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll6f$a;->d:Ll6f;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lhap;

    .line 10
    .line 11
    new-instance v0, Ll6f$a;

    .line 12
    .line 13
    iget-object v1, p0, Ll6f$a;->d:Ll6f;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Ll6f$a;-><init>(Ll6f;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ll6f$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p2, v0, Ll6f$a;->c:Z

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ll6f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ll6f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Ll6f$a;->c:Z

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ll6f$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Ll6f$a;->d:Ll6f;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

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
    if-nez v1, :cond_2

    .line 32
    .line 33
    iput v4, v5, Ll6f;->f:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget p1, v5, Ll6f;->f:I

    .line 37
    .line 38
    add-int/2addr p1, v4

    .line 39
    iput p1, v5, Ll6f;->f:I

    .line 40
    .line 41
    :goto_0
    iget-object p1, v5, Ll6f;->c:Ls231;

    .line 42
    .line 43
    new-instance v3, Lp231;

    .line 44
    .line 45
    iget v6, v5, Ll6f;->f:I

    .line 46
    .line 47
    invoke-direct {v3, v0, v6}, Lp231;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ll6f$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v1, p0, Ll6f$a;->c:Z

    .line 53
    .line 54
    iput v4, p0, Ll6f$a;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v3, p0}, Ls231;->a(Lp231;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 64
    .line 65
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lj8p0;

    .line 78
    .line 79
    iput-boolean v3, v5, Ll6f;->g:Z

    .line 80
    .line 81
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lv6f;

    .line 86
    .line 87
    iget-object v4, v4, Lv6f;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    new-instance v4, Lj6f;

    .line 104
    .line 105
    invoke-direct {v4, v1, v2}, Lj6f;-><init>(ZLj8p0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    iget-object v1, v5, Ll6f;->d:Levn0;

    .line 114
    .line 115
    iget-object v4, v2, Lj8p0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    new-instance v6, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v2, Lj8p0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-instance v4, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lbvn0;->a:Lmvn0;

    .line 142
    .line 143
    invoke-virtual {v2}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    sget-object v0, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_4
    const-string v7, "search_query"

    .line 156
    .line 157
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v0, "page_name"

    .line 161
    .line 162
    const-string v7, "pi_category_page"

    .line 163
    .line 164
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v6, "0"

    .line 176
    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    move-object v0, v6

    .line 180
    :cond_5
    const-string v7, "result_count"

    .line 181
    .line 182
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move-object v6, v0

    .line 197
    :goto_2
    const-string v0, "results_count_returned"

    .line 198
    .line 199
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v0, "pi_category_search_triggered"

    .line 203
    .line 204
    invoke-virtual {v1, v0, v2}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0, v2}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 215
    .line 216
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lz9l;

    .line 221
    .line 222
    new-instance p1, Lk6f;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    iput-boolean v3, v5, Ll6f;->g:Z

    .line 231
    .line 232
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
