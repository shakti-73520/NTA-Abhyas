.class public final Lq1c1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$fetchSecretWidget$3"
    f = "TeacherProfileViewModel.kt"
    l = {
        0x196,
        0x194,
        0x199
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lhc31;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:[Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr1c1;


# direct methods
.method public constructor <init>(Lr1c1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1c1;",
            "Lhap<",
            "-",
            "Lq1c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq1c1;->g:Lr1c1;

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
    new-instance v0, Lq1c1;

    .line 2
    .line 3
    iget-object v1, p0, Lq1c1;->g:Lr1c1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lq1c1;-><init>(Lr1c1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq1c1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc31;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq1c1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq1c1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq1c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lq1c1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhc31;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lq1c1;->e:I

    .line 8
    .line 9
    const-string v3, "<this>"

    .line 10
    .line 11
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lq1c1;->g:Lr1c1;

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eq v2, v9, :cond_2

    .line 23
    .line 24
    if-eq v2, v8, :cond_1

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lq1c1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lq1c1;->b:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lq1c1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v2, p0, Lq1c1;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Lq1c1;->d:[Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v9, p0, Lq1c1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Ldz81;

    .line 63
    .line 64
    iget-object v11, p0, Lq1c1;->b:Ljava/io/Serializable;

    .line 65
    .line 66
    check-cast v11, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v12, p0, Lq1c1;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ln2c1;

    .line 84
    .line 85
    iget-object p1, p1, Ln2c1;->d:Lp2c1;

    .line 86
    .line 87
    iget-object p1, p1, Lp2c1;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object p1, v0, Lhc31;->b:Lx6p;

    .line 96
    .line 97
    invoke-static {p1, v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Lx6p;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_4
    move-object v12, p1

    .line 102
    invoke-static {}, Lmx81;->d()Ldz81;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v2, v9, [Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v11, Lh781;->a:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Lh781;->d:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Ldz81;

    .line 120
    .line 121
    iput-object v0, p0, Lq1c1;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v12, p0, Lq1c1;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v2, p0, Lq1c1;->b:Ljava/io/Serializable;

    .line 126
    .line 127
    iput-object p1, p0, Lq1c1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v2, p0, Lq1c1;->d:[Ljava/lang/Object;

    .line 130
    .line 131
    iput v9, p0, Lq1c1;->e:I

    .line 132
    .line 133
    invoke-static {v11, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-ne v9, v1, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v11, v9

    .line 141
    move-object v9, p1

    .line 142
    move-object p1, v11

    .line 143
    move-object v11, v2

    .line 144
    :goto_0
    aput-object p1, v2, v5

    .line 145
    .line 146
    iput-object v0, p0, Lq1c1;->f:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v12, p0, Lq1c1;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v10, p0, Lq1c1;->b:Ljava/io/Serializable;

    .line 151
    .line 152
    iput-object v10, p0, Lq1c1;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v10, p0, Lq1c1;->d:[Ljava/lang/Object;

    .line 155
    .line 156
    iput v8, p0, Lq1c1;->e:I

    .line 157
    .line 158
    invoke-static {v9, v11, p0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v2, v12

    .line 166
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lhc31;->a:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    const-string v0, ""

    .line 173
    .line 174
    :cond_7
    sget-object v5, Lmx81;->a:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lmx81;->k0:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ldz81;

    .line 186
    .line 187
    iput-object v10, p0, Lq1c1;->f:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v2, p0, Lq1c1;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object p1, p0, Lq1c1;->b:Ljava/io/Serializable;

    .line 192
    .line 193
    iput-object v0, p0, Lq1c1;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput v7, p0, Lq1c1;->e:I

    .line 196
    .line 197
    invoke-static {v3, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-ne v3, v1, :cond_8

    .line 202
    .line 203
    :goto_2
    return-object v1

    .line 204
    :cond_8
    move-object v1, p1

    .line 205
    move-object p1, v3

    .line 206
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    new-instance v3, Lp1c1;

    .line 209
    .line 210
    invoke-direct {v3, v1, v2, p1, v0}, Lp1c1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
