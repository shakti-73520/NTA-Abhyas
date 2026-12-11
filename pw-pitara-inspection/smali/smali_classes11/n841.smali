.class public final synthetic Ln841;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxs0;Lux90;Z)Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs0;",
            "Lux90;",
            "Z)",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lchr0;->c(Lux90;)Lwt90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lux90;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lux90;->getArguments()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkotlin/reflect/KTypeProjection;

    .line 41
    .line 42
    const-string v4, "<this>"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lux90;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p1, "Star projections in type arguments are not allowed, but had "

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lux90;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lkdr0;->c(Lwt90;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    sget-object p1, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Lxs0;->P(Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    :goto_1
    move-object p1, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {v0, v1}, Li841;->a(Lwt90;Z)Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p0}, Lxs0;->Q()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v0, v2, v1}, Li841;->b(Lwt90;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v4, Lt101;->b:Lt101$a;

    .line 125
    .line 126
    instance-of v4, p1, Lt101$b;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    move-object p1, v3

    .line 131
    :cond_5
    check-cast p1, Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    :goto_2
    if-eqz p1, :cond_6

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-static {v0}, Ll841;->e(Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_b

    .line 147
    .line 148
    sget-object p1, Ld1x;->a:Ld1x;

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lxs0;->P(Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    invoke-static {v0}, Lkdr0;->c(Lwt90;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    new-instance p0, Lzfs0;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lzfs0;-><init>(Lwt90;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    move-object p1, p0

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object p1, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-static {p0, v2, p2}, Ll841;->f(Lxs0;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    new-instance p2, Lx6p0;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-direct {p2, v2, v4}, Lx6p0;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1, p2}, Ll841;->b(Lwt90;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p2, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lxs0;->P(Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    invoke-static {v0}, Lkdr0;->c(Lwt90;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    new-instance p0, Lzfs0;

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lzfs0;-><init>(Lwt90;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move-object p1, p2

    .line 209
    :cond_b
    :goto_4
    if-eqz p1, :cond_d

    .line 210
    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    invoke-static {p1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_c
    return-object p1

    .line 219
    :cond_d
    :goto_5
    return-object v3
.end method
