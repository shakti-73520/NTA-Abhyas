.class public final Lwp20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ldre0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ln321;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpct;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ldre0;Ln321;Lpct;)V
    .locals 1
    .param p1    # Ldre0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln321;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "devicePreference"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwp20;->a:Ldre0;

    .line 20
    .line 21
    iput-object p2, p0, Lwp20;->b:Ln321;

    .line 22
    .line 23
    iput-object p3, p0, Lwp20;->c:Lpct;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lvp20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvp20;

    .line 11
    .line 12
    iget v3, v2, Lvp20;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvp20;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvp20;

    .line 25
    .line 26
    check-cast v1, Llap;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lvp20;-><init>(Lwp20;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lvp20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v2, Lvp20;->d:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Lvp20;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v2, Lvp20;->d:I

    .line 67
    .line 68
    iget-object v1, v0, Lwp20;->c:Lpct;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lpct;->a(Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v3, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v2, Lvp20;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v2, Lvp20;->d:I

    .line 82
    .line 83
    iget-object v4, v0, Lwp20;->a:Ldre0;

    .line 84
    .line 85
    invoke-interface {v4, v2}, Ldre0;->i(Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v3, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v3

    .line 92
    :cond_5
    move-object/from16 v16, v2

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    move-object/from16 v1, v16

    .line 96
    .line 97
    :goto_3
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/List;

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_d

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/penpencil/loginsignupkmp/data/dto/DeviceAccountDto;

    .line 135
    .line 136
    iget-object v5, v0, Lwp20;->b:Ln321;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ln321;->a(Lcom/penpencil/loginsignupkmp/data/dto/DeviceAccountDto;)Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/4 v5, 0x0

    .line 146
    if-eqz v7, :cond_b

    .line 147
    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/DeviceAccountDto;->getUserId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-object v8, v5

    .line 156
    :goto_5
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_a

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/DeviceAccountDto;->getUserId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :cond_8
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move v12, v6

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    :goto_6
    const/4 v4, 0x0

    .line 180
    move v12, v4

    .line 181
    :goto_7
    const/16 v14, 0x2f

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static/range {v7 .. v15}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->copy$default(Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :cond_b
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    sget-object v3, Ld1x;->a:Ld1x;

    .line 200
    .line 201
    :cond_d
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 202
    .line 203
    invoke-direct {v1, v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_e
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 208
    .line 209
    if-eqz v2, :cond_f

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_f
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 213
    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    :goto_8
    return-object v1

    .line 217
    :cond_10
    new-instance v1, Ltok0;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lwp20;->a(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
