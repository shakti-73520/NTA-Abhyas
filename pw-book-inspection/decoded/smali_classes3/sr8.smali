.class public final Lsr8;
.super Lfr8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqoi;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Lkotlin/text/Regex;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 215
    const-string v0, "(?:)"

    .line 216
    sget-object v1, Lgu5;->a:Lgu5;

    .line 217
    invoke-direct {p0, v0, v1}, Lsr8;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v1}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsr8;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lsr8;->e:Ljava/util/Set;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lgoe;

    .line 38
    .line 39
    iget-object v3, v3, Lgoe;->a:Lfoe;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p2, Lkotlin/text/Regex;

    .line 48
    .line 49
    sget-object v3, Lkotlin/text/Regex;->c:Lcoe;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lfoe;

    .line 68
    .line 69
    iget v6, v6, Lfoe;->a:I

    .line 70
    .line 71
    or-int/2addr v5, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, v5, 0x2

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    or-int/lit8 v5, v5, 0x40

    .line 81
    .line 82
    :cond_3
    invoke-static {p1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, p1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lsr8;->f:Lkotlin/text/Regex;

    .line 93
    .line 94
    iget-object p1, p0, Lsr8;->e:Ljava/util/Set;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v9, Ljp7;

    .line 103
    .line 104
    const/16 p1, 0x1a

    .line 105
    .line 106
    invoke-direct {v9, p1}, Ljp7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const/16 v10, 0x1e

    .line 110
    .line 111
    const-string v6, ""

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lsr8;->g:Ljava/lang/String;

    .line 120
    .line 121
    const-string p1, "global"

    .line 122
    .line 123
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lrr8;

    .line 128
    .line 129
    invoke-direct {p2, p0, v1, v4}, Lrr8;-><init>(Lsr8;Lu04;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lhwi;->m(Lkotlin/jvm/functions/Function2;)Ljr8;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/16 v2, 0x1c

    .line 137
    .line 138
    invoke-static {p0, p1, p2, v2}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 139
    .line 140
    .line 141
    const-string p1, "hasIndices"

    .line 142
    .line 143
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lrr8;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {p2, p0, v1, v3}, Lrr8;-><init>(Lsr8;Lu04;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lhwi;->m(Lkotlin/jvm/functions/Function2;)Ljr8;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p0, p1, p2, v2}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 158
    .line 159
    .line 160
    const-string p1, "ignoreCase"

    .line 161
    .line 162
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lrr8;

    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-direct {p2, p0, v1, v3}, Lrr8;-><init>(Lsr8;Lu04;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lhwi;->m(Lkotlin/jvm/functions/Function2;)Ljr8;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p0, p1, p2, v2}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 177
    .line 178
    .line 179
    const-string p1, "flags"

    .line 180
    .line 181
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Lrr8;

    .line 186
    .line 187
    invoke-direct {p2, p0, v1, v0}, Lrr8;-><init>(Lsr8;Lu04;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lhwi;->m(Lkotlin/jvm/functions/Function2;)Ljr8;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p0, p1, p2, v2}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 195
    .line 196
    .line 197
    const-string p1, "lastIndex"

    .line 198
    .line 199
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p0, p1, p2, v2}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsr8;->f:Lkotlin/text/Regex;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr8;->f:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra6;->t:Lxj8;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgr8;->a:Lmq8;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "RegExp"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsr8;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object p0, p0, Lsr8;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0, v1, v0}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
