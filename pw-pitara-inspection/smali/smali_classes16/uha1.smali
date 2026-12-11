.class public final Luha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luha1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Luha1$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luha1$d;

    .line 7
    .line 8
    iget v1, v0, Luha1$d;->g:I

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
    iput v1, v0, Luha1$d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luha1$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luha1$d;-><init>(Luha1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luha1$d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luha1$d;->g:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Luha1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v5, :cond_4

    .line 42
    .line 43
    if-eq v2, v8, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Luha1$d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object p1, v0, Luha1$d;->b:Ljava/util/List;

    .line 54
    .line 55
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v0, Luha1$d;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    iget-object p1, v0, Luha1$d;->b:Ljava/util/List;

    .line 75
    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget p1, v0, Luha1$d;->d:I

    .line 86
    .line 87
    iget-object v2, v0, Luha1$d;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 90
    .line 91
    iget-object v5, v0, Luha1$d;->b:Ljava/util/List;

    .line 92
    .line 93
    check-cast v5, Ljava/util/List;

    .line 94
    .line 95
    iget-object v8, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move p2, p1

    .line 101
    move-object p1, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object p1, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Luha1$a;

    .line 113
    .line 114
    invoke-direct {p2, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput v5, v0, Luha1$d;->g:I

    .line 120
    .line 121
    invoke-virtual {v7, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_1
    move-object p2, p1

    .line 129
    check-cast p2, Lt101;

    .line 130
    .line 131
    iget-object p2, p2, Lt101;->a:Ljava/lang/Object;

    .line 132
    .line 133
    instance-of v2, p2, Lt101$b;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    move-object p2, v9

    .line 138
    :cond_7
    check-cast p2, Ljava/util/List;

    .line 139
    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    new-instance v2, Luha1$b;

    .line 143
    .line 144
    invoke-direct {v2, p2, v9}, Luha1$b;-><init>(Ljava/util/List;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p2

    .line 150
    check-cast v5, Ljava/util/List;

    .line 151
    .line 152
    iput-object v5, v0, Luha1$d;->b:Ljava/util/List;

    .line 153
    .line 154
    iput-object v7, v0, Luha1$d;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput v6, v0, Luha1$d;->d:I

    .line 157
    .line 158
    iput v8, v0, Luha1$d;->g:I

    .line 159
    .line 160
    invoke-virtual {v7, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move-object v8, p1

    .line 168
    move-object p1, p2

    .line 169
    move p2, v6

    .line 170
    move-object v2, v7

    .line 171
    :goto_2
    iput-object v8, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v5, p1

    .line 174
    check-cast v5, Ljava/util/List;

    .line 175
    .line 176
    iput-object v5, v0, Luha1$d;->b:Ljava/util/List;

    .line 177
    .line 178
    iput-object v9, v0, Luha1$d;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput p2, v0, Luha1$d;->d:I

    .line 181
    .line 182
    iput v4, v0, Luha1$d;->g:I

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->n(Llap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p2, v1, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move-object v2, v8

    .line 192
    :goto_3
    if-nez p1, :cond_c

    .line 193
    .line 194
    move-object p1, v2

    .line 195
    :cond_a
    check-cast p1, Lt101;

    .line 196
    .line 197
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    new-instance p2, Luha1$c;

    .line 206
    .line 207
    invoke-direct {p2, v9, p1}, Luha1$c;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iput-object v9, v0, Luha1$d;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v9, v0, Luha1$d;->b:Ljava/util/List;

    .line 213
    .line 214
    iput-object p1, v0, Luha1$d;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput v6, v0, Luha1$d;->d:I

    .line 217
    .line 218
    iput v3, v0, Luha1$d;->g:I

    .line 219
    .line 220
    invoke-virtual {v7, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_b

    .line 225
    .line 226
    :goto_4
    return-object v1

    .line 227
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
