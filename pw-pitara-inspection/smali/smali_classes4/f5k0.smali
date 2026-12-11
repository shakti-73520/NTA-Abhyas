.class public final Lf5k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzth1;


# instance fields
.field public final a:Lbuh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbuh1;)V
    .locals 1
    .param p1    # Lbuh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userSignals"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf5k0;->a:Lbuh1;

    .line 10
    .line 11
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 12
    .line 13
    const-string p1, "network_type"

    .line 14
    .line 15
    iput-object p1, p0, Lf5k0;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->a:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltb71;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    sget-object v1, Lcvz0;->a:Lcvz0;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltb71;->Q:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldz81;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ld5k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld5k0;

    .line 7
    .line 8
    iget v1, v0, Ld5k0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld5k0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld5k0;-><init>(Lf5k0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld5k0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld5k0;->f:I

    .line 30
    .line 31
    const-string v3, "<this>"

    .line 32
    .line 33
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget v6, v0, Ld5k0;->c:I

    .line 47
    .line 48
    iget-object v1, v0, Ld5k0;->b:[Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Ld5k0;->a:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget v7, v0, Ld5k0;->c:I

    .line 66
    .line 67
    iget-object v2, v0, Ld5k0;->b:[Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v0, Ld5k0;->a:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget v2, v0, Ld5k0;->c:I

    .line 76
    .line 77
    iget-object v8, v0, Ld5k0;->b:[Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v0, Ld5k0;->a:[Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v9

    .line 85
    move-object v9, v8

    .line 86
    move-object v8, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-array v8, v5, [Ljava/lang/String;

    .line 92
    .line 93
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ltb71;->p:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ldz81;

    .line 105
    .line 106
    iput-object v8, v0, Ld5k0;->a:[Ljava/lang/String;

    .line 107
    .line 108
    iput-object v8, v0, Ld5k0;->b:[Ljava/lang/String;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput v2, v0, Ld5k0;->c:I

    .line 112
    .line 113
    iput v7, v0, Ld5k0;->f:I

    .line 114
    .line 115
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v9, v8

    .line 123
    :goto_1
    aput-object p1, v9, v2

    .line 124
    .line 125
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ltb71;->O:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ldz81;

    .line 137
    .line 138
    iput-object v8, v0, Ld5k0;->a:[Ljava/lang/String;

    .line 139
    .line 140
    iput-object v8, v0, Ld5k0;->b:[Ljava/lang/String;

    .line 141
    .line 142
    iput v7, v0, Ld5k0;->c:I

    .line 143
    .line 144
    iput v6, v0, Ld5k0;->f:I

    .line 145
    .line 146
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v2, v8

    .line 154
    :goto_2
    aput-object p1, v2, v7

    .line 155
    .line 156
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Ltb71;->P:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ldz81;

    .line 168
    .line 169
    iput-object v8, v0, Ld5k0;->a:[Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v0, Ld5k0;->b:[Ljava/lang/String;

    .line 172
    .line 173
    iput v6, v0, Ld5k0;->c:I

    .line 174
    .line 175
    iput v5, v0, Ld5k0;->f:I

    .line 176
    .line 177
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_7

    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :cond_7
    move-object v0, v8

    .line 185
    move-object v1, v0

    .line 186
    :goto_4
    aput-object p1, v1, v6

    .line 187
    .line 188
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Le5k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le5k0;

    .line 7
    .line 8
    iget v1, v0, Le5k0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le5k0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le5k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le5k0;-><init>(Lf5k0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le5k0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le5k0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Le5k0;->b:Lf5k0;

    .line 37
    .line 38
    iget-object v0, v0, Le5k0;->a:Ldet$a;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lf5k0;->a:Lbuh1;

    .line 56
    .line 57
    invoke-interface {p1}, Lbuh1;->h()La5k0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    if-eq p1, v3, :cond_6

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eq p1, v2, :cond_6

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-eq p1, v2, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    sget-object p1, Ldet;->f:Ldet$a;

    .line 79
    .line 80
    invoke-static {p1, p0}, Ldet$a;->b(Ldet$a;Lvdt;)Ldet;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    new-instance p1, Ltok0;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    sget-object p1, Ldet;->f:Ldet$a;

    .line 92
    .line 93
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 94
    .line 95
    const-string v2, "<this>"

    .line 96
    .line 97
    sget-object v4, Lcvz0;->a:Lcvz0;

    .line 98
    .line 99
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Ltb71;->N:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ldz81;

    .line 109
    .line 110
    iput-object p1, v0, Le5k0;->a:Ldet$a;

    .line 111
    .line 112
    iput-object p0, v0, Le5k0;->b:Lf5k0;

    .line 113
    .line 114
    iput v3, v0, Le5k0;->e:I

    .line 115
    .line 116
    invoke-static {v2, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    move-object v1, v0

    .line 124
    move-object v0, p1

    .line 125
    move-object p1, v1

    .line 126
    move-object v1, p0

    .line 127
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_6
    sget-object p1, Ldet;->f:Ldet$a;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf5k0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
