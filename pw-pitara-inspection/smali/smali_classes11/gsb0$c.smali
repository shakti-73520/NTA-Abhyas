.class public final Lgsb0$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsb0;-><init>(Lhsb0;Lf890;Lesb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgsb0$a;",
        "Lo7j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgsb0;

.field public final synthetic d:Lhsb0;


# direct methods
.method public constructor <init>(Lgsb0;Lhsb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgsb0$c;->c:Lgsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lgsb0$c;->d:Lhsb0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgsb0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lgsb0$c;->d:Lhsb0;

    .line 4
    .line 5
    iget-object v1, v0, Lhsb0;->a:Lk890;

    .line 6
    .line 7
    const-string/jumbo v2, "request"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lw7j;

    .line 14
    .line 15
    iget-object v3, p0, Lgsb0$c;->c:Lgsb0;

    .line 16
    .line 17
    iget-object v4, v3, Lgsb0;->o:Lesb0;

    .line 18
    .line 19
    iget-object v5, v4, La2p0;->e:Lu710;

    .line 20
    .line 21
    iget-object v6, p1, Lgsb0$a;->a:Lzfj0;

    .line 22
    .line 23
    invoke-direct {v2, v5, v6}, Lw7j;-><init>(Lu710;Lzfj0;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lgsb0$a;->b:Lq690;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v5, v1, Lk890;->c:Lgma0;

    .line 31
    .line 32
    invoke-static {v3}, Lgsb0;->v(Lgsb0;)Lal90;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v5, p1, v6}, Lgma0;->a(Lq690;Lal90;)Lgma0$a$a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v5, v1, Lk890;->c:Lgma0;

    .line 42
    .line 43
    invoke-static {v3}, Lgsb0;->v(Lgsb0;)Lal90;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v5, v2, v6}, Lgma0;->b(Lw7j;Lal90;)Lgma0$a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_0
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v5, v5, Lgma0$a$a;->a:Lh2z0;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v5, v6

    .line 58
    :goto_1
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v7, v5, Lh2z0;->a:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v7}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v7, v6

    .line 68
    :goto_2
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget-object v8, v7, Lw7j;->b:Lu710;

    .line 71
    .line 72
    invoke-virtual {v8}, Lu710;->e()Lu710;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Lu710;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_d

    .line 81
    .line 82
    iget-boolean v7, v7, Lw7j;->c:Z

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    if-nez v5, :cond_4

    .line 89
    .line 90
    sget-object v3, Lgsb0$b$b;->a:Lgsb0$b$b;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-object v7, v5, Lh2z0;->b:Lima0;

    .line 94
    .line 95
    iget-object v7, v7, Lima0;->a:Lima0$a;

    .line 96
    .line 97
    sget-object v8, Lima0$a;->d:Lima0$a;

    .line 98
    .line 99
    if-ne v7, v8, :cond_7

    .line 100
    .line 101
    iget-object v3, v3, Lisb0;->b:Lhsb0;

    .line 102
    .line 103
    iget-object v3, v3, Lhsb0;->a:Lk890;

    .line 104
    .line 105
    iget-object v3, v3, Lk890;->d:Li3t;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v7, "kotlinClass"

    .line 111
    .line 112
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Li3t;->f(Ljma0;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v7, :cond_5

    .line 120
    .line 121
    move-object v3, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v3}, Li3t;->c()Lo2t;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lo2t;->t:Ls7j;

    .line 128
    .line 129
    iget-object v5, v5, Lh2z0;->a:Ljava/lang/Class;

    .line 130
    .line 131
    invoke-static {v5}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5, v7}, Ls7j;->a(Lw7j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;)Lo7j;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_3
    if-eqz v3, :cond_6

    .line 140
    .line 141
    new-instance v5, Lgsb0$b$a;

    .line 142
    .line 143
    invoke-direct {v5, v3}, Lgsb0$b$a;-><init>(Lo7j;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object v3, Lgsb0$b$b;->a:Lgsb0$b$b;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    sget-object v3, Lgsb0$b$c;->a:Lgsb0$b$c;

    .line 152
    .line 153
    :goto_4
    instance-of v5, v3, Lgsb0$b$a;

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    check-cast v3, Lgsb0$b$a;

    .line 158
    .line 159
    iget-object p1, v3, Lgsb0$b$a;->a:Lo7j;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_8
    instance-of v5, v3, Lgsb0$b$c;

    .line 163
    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    instance-of v3, v3, Lgsb0$b$b;

    .line 168
    .line 169
    if-eqz v3, :cond_e

    .line 170
    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    iget-object p1, v1, Lk890;->b:Lu690;

    .line 174
    .line 175
    new-instance v3, Lu690$a;

    .line 176
    .line 177
    const/4 v5, 0x4

    .line 178
    invoke-direct {v3, v2, v6, v5}, Lu690$a;-><init>(Lw7j;Lq690;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v3}, Lu690;->a(Lu690$a;)Ln1z0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_a
    if-eqz p1, :cond_b

    .line 186
    .line 187
    invoke-interface {p1}, Lq690;->c()Lu710;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move-object v2, v6

    .line 193
    :goto_5
    if-eqz v2, :cond_d

    .line 194
    .line 195
    invoke-virtual {v2}, Lu710;->d()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_d

    .line 200
    .line 201
    invoke-virtual {v2}, Lu710;->e()Lu710;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, v4, La2p0;->e:Lu710;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    new-instance v2, Lwrb0;

    .line 215
    .line 216
    invoke-direct {v2, v0, v4, p1, v6}, Lwrb0;-><init>(Lhsb0;Lvxr;Lq690;Lo7j;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v1, Lk890;->s:Lv690;

    .line 220
    .line 221
    invoke-interface {p1, v2}, Lv690;->a(Lwrb0;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_d
    :goto_6
    return-object v6

    .line 226
    :cond_e
    new-instance p1, Ltok0;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw p1
.end method
