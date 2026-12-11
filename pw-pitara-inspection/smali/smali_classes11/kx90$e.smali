.class public final Lkx90$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkx90;-><init>(Liu90;Ljava/lang/String;Ljava/lang/String;Lygu0;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkx90<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkx90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx90<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkx90$e;->c:Lkx90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lar01;->a:Lw7j;

    .line 2
    .line 3
    iget-object v0, p0, Lkx90$e;->c:Lkx90;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lkx90;->f:Liu90;

    .line 10
    .line 11
    invoke-static {v1}, Lar01;->b(Lygu0;)Lgl90;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lgl90$c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    check-cast v1, Lgl90$c;

    .line 21
    .line 22
    iget-object v2, v1, Lgl90$c;->b:Lfiu0;

    .line 23
    .line 24
    iget-object v4, v1, Lgl90$c;->a:Lp3t;

    .line 25
    .line 26
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 27
    .line 28
    iget-object v5, v1, Lgl90$c;->d:Lugj0;

    .line 29
    .line 30
    iget-object v1, v1, Lgl90$c;->e:Lctg1;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v2, v5, v1, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->b(Lfiu0;Lugj0;Lctg1;Z)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_d

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_9

    .line 41
    .line 42
    invoke-virtual {v4}, Lzgu0;->h()Lvid$a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lvid$a;->b:Lvid$a;

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    :cond_0
    move v6, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, Lyxr;->f()Lvxr;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_8

    .line 57
    .line 58
    invoke-static {v7}, Lg2t;->l(Lvxr;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v7}, Lvxr;->f()Lvxr;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v9, Lx7j;->a:Lx7j;

    .line 69
    .line 70
    invoke-static {v8, v9}, Lg2t;->n(Lvxr;Lx7j;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    sget-object v9, Lx7j;->c:Lx7j;

    .line 77
    .line 78
    invoke-static {v8, v9}, Lg2t;->n(Lvxr;Lx7j;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    :cond_2
    check-cast v7, Lo7j;

    .line 85
    .line 86
    sget-object v8, Lh8l;->a:Lh8l;

    .line 87
    .line 88
    invoke-static {v7}, Li8l;->a(Lo7j;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v4}, Lyxr;->f()Lvxr;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Lg2t;->l(Lvxr;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    iget-object v7, v4, Lzgu0;->y:Lhnz;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-interface {v7}, Lj74;->getAnnotations()Li94;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lxj90;->a:Lu710;

    .line 114
    .line 115
    invoke-interface {v7, v8}, Li94;->A1(Lu710;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    move v7, v6

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v4}, Ll74;->getAnnotations()Li94;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Lxj90;->a:Lu710;

    .line 128
    .line 129
    invoke-interface {v7, v8}, Li94;->A1(Lu710;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    :goto_0
    if-eqz v7, :cond_0

    .line 134
    .line 135
    :goto_1
    if-nez v6, :cond_7

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->d(Lfiu0;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v4}, Lyxr;->f()Lvxr;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    instance-of v4, v2, Lo7j;

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    check-cast v2, Lo7j;

    .line 153
    .line 154
    invoke-static {v2}, Lf1i1;->j(Lo7j;)Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-interface {v0}, Lc4j;->i()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_2
    invoke-interface {v0}, Lc4j;->i()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_3
    if-eqz v0, :cond_d

    .line 173
    .line 174
    :try_start_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$Field;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    return-object v0

    .line 183
    :cond_8
    invoke-static {v6}, Ln2t;->a(I)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_9
    invoke-static {v5}, Ln2t;->a(I)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_a
    instance-of v0, v1, Lgl90$a;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    check-cast v1, Lgl90$a;

    .line 196
    .line 197
    invoke-virtual {v1}, Lgl90$a;->b()Ljava/lang/reflect/Field;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_b
    instance-of v0, v1, Lgl90$b;

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    instance-of v0, v1, Lgl90$d;

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    :catch_0
    :cond_d
    :goto_4
    return-object v3

    .line 212
    :cond_e
    new-instance v0, Ltok0;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw v0
.end method
