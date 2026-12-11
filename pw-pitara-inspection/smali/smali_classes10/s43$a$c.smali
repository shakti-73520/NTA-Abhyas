.class public final Ls43$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls43$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ls43;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ls43;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls43$a$c;->a:Ls43;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls43$a$c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Ls43$a$c$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls43$a$c$e;

    .line 7
    .line 8
    iget v1, v0, Ls43$a$c$e;->h:I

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
    iput v1, v0, Ls43$a$c$e;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls43$a$c$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls43$a$c$e;-><init>(Ls43$a$c;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls43$a$c$e;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls43$a$c$e;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Ls43$a$c;->a:Ls43;

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v8, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Ls43$a$c$e;->b:Ls43;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Ls43$a$c$e;->b:Ls43;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object p1, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget p1, v0, Ls43$a$c$e;->e:I

    .line 78
    .line 79
    iget-object v2, v0, Ls43$a$c$e;->c:Ljava/util/List;

    .line 80
    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    iget-object v7, v0, Ls43$a$c$e;->b:Ls43;

    .line 84
    .line 85
    iget-object v8, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move p2, p1

    .line 91
    move-object p1, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget p1, v0, Ls43$a$c$e;->e:I

    .line 94
    .line 95
    iget-boolean v2, v0, Ls43$a$c$e;->d:Z

    .line 96
    .line 97
    iget-object v7, v0, Ls43$a$c$e;->c:Ljava/util/List;

    .line 98
    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    iget-object v10, v0, Ls43$a$c$e;->b:Ls43;

    .line 102
    .line 103
    iget-object v11, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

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
    check-cast p1, Lt101;

    .line 113
    .line 114
    iget-object v11, p1, Lt101;->a:Ljava/lang/Object;

    .line 115
    .line 116
    instance-of p1, v11, Lt101$b;

    .line 117
    .line 118
    if-nez p1, :cond_9

    .line 119
    .line 120
    move-object p1, v11

    .line 121
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    new-instance p2, Ls43$a$c$a;

    .line 124
    .line 125
    invoke-direct {p2, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 126
    .line 127
    .line 128
    iput-object v11, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v0, Ls43$a$c$e;->b:Ls43;

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    check-cast v2, Ljava/util/List;

    .line 134
    .line 135
    iput-object v2, v0, Ls43$a$c$e;->c:Ljava/util/List;

    .line 136
    .line 137
    iget-boolean v2, p0, Ls43$a$c;->b:Z

    .line 138
    .line 139
    iput-boolean v2, v0, Ls43$a$c$e;->d:Z

    .line 140
    .line 141
    iput v3, v0, Ls43$a$c$e;->e:I

    .line 142
    .line 143
    iput v7, v0, Ls43$a$c$e;->h:I

    .line 144
    .line 145
    invoke-virtual {v4, p2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object v7, p1

    .line 153
    move p1, v3

    .line 154
    move-object v10, v4

    .line 155
    :goto_1
    new-instance p2, Ls43$a$c$b;

    .line 156
    .line 157
    invoke-direct {p2, v7, v2, v9}, Ls43$a$c$b;-><init>(Ljava/util/List;ZLhap;)V

    .line 158
    .line 159
    .line 160
    iput-object v11, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v10, v0, Ls43$a$c$e;->b:Ls43;

    .line 163
    .line 164
    move-object v2, v7

    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    iput-object v2, v0, Ls43$a$c$e;->c:Ljava/util/List;

    .line 168
    .line 169
    iput p1, v0, Ls43$a$c$e;->e:I

    .line 170
    .line 171
    iput v8, v0, Ls43$a$c$e;->h:I

    .line 172
    .line 173
    invoke-virtual {v10, p2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move p2, p1

    .line 181
    move-object v2, v7

    .line 182
    move-object v7, v10

    .line 183
    move-object p1, v11

    .line 184
    :goto_2
    new-instance v8, Ls43$a$c$c;

    .line 185
    .line 186
    invoke-direct {v8, v2, v9}, Ls43$a$c$c;-><init>(Ljava/util/List;Lhap;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v9, v0, Ls43$a$c$e;->b:Ls43;

    .line 192
    .line 193
    iput-object v9, v0, Ls43$a$c$e;->c:Ljava/util/List;

    .line 194
    .line 195
    iput p2, v0, Ls43$a$c$e;->e:I

    .line 196
    .line 197
    iput v6, v0, Ls43$a$c$e;->h:I

    .line 198
    .line 199
    invoke-virtual {v7, v8, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v1, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    :goto_3
    move-object v11, p1

    .line 207
    :cond_9
    invoke-static {v11}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    new-instance p2, Ls43$a$c$d;

    .line 214
    .line 215
    invoke-direct {p2, v9, p1}, Ls43$a$c$d;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    iput-object v11, v0, Ls43$a$c$e;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v0, Ls43$a$c$e;->b:Ls43;

    .line 221
    .line 222
    iput v3, v0, Ls43$a$c$e;->e:I

    .line 223
    .line 224
    iput v5, v0, Ls43$a$c$e;->h:I

    .line 225
    .line 226
    invoke-virtual {v4, p2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v1, :cond_a

    .line 231
    .line 232
    :goto_4
    return-object v1

    .line 233
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
