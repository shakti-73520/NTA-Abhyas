.class public final synthetic Lw120;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw120;->a:Ljava/util/List;

    iput-object p2, p0, Lw120;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v3, p3

    .line 10
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    const/16 p4, 0x10

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, p4

    .line 39
    :goto_0
    or-int/2addr p3, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 41
    .line 42
    const/16 v0, 0x90

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    and-int/2addr p3, v1

    .line 51
    invoke-interface {v3, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_b

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object p1, p0, Lw120;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Luqn0;

    .line 66
    .line 67
    iget-object v5, p1, Luqn0;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p1, Luqn0;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, p1, Luqn0;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    iget-object p3, p1, Luqn0;->l:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    sget-object v0, Lr120;->a:Ljava/util/List;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    invoke-static {p3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    const-string v1, "#"

    .line 93
    .line 94
    invoke-static {v1, p3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x6

    .line 106
    if-eq v1, v2, :cond_6

    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    if-eq v1, v2, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {p4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-static {p3, p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide p3

    .line 121
    invoke-static {p3, p4}, Lcuj;->d(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide p3

    .line 125
    new-instance v1, Litj;

    .line 126
    .line 127
    invoke-direct {v1, p3, p4}, Litj;-><init>(J)V

    .line 128
    .line 129
    .line 130
    :goto_2
    move-object v0, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-static {p4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    invoke-static {p3, p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide p3

    .line 140
    const-wide v1, 0xff000000L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    or-long/2addr p3, v1

    .line 146
    invoke-static {p3, p4}, Lcuj;->d(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide p3

    .line 150
    new-instance v1, Litj;

    .line 151
    .line 152
    invoke-direct {v1, p3, p4}, Litj;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-wide p2, v0, Litj;->a:J

    .line 159
    .line 160
    :goto_4
    move-wide v1, p2

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    sget-object p3, Lr120;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    rem-int/2addr p2, p4

    .line 169
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Litj;

    .line 174
    .line 175
    iget-wide p2, p2, Litj;->a:J

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_5
    iget-object p2, p0, Lw120;->b:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    or-int/2addr p3, p4

    .line 189
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-nez p3, :cond_9

    .line 194
    .line 195
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-ne p4, p3, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance p4, Lx120;

    .line 200
    .line 201
    invoke-direct {p4, p2, p1}, Lx120;-><init>(Lkotlin/jvm/functions/Function1;Luqn0;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    move-object v7, p4

    .line 208
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-static/range {v0 .. v7}, Lr120;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
