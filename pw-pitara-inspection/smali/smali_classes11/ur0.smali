.class public abstract Lur0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur0$a;,
        Lur0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "S:",
        "Lur0$a<",
        "+TA;>;>",
        "Ljava/lang/Object;",
        "Ls84<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Li2z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2z0;)V
    .locals 1
    .param p1    # Li2z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kotlinClassFinder"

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
    iput-object p1, p0, Lur0;->a:Li2z0;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m(Lur0;Lriu0;Lrhg0;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    move v5, v0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Lur0;->l(Lriu0;Lrhg0;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static n(Ldzg0;Lugj0;Lctg1;Lk74;Z)Lrhg0;
    .locals 6
    .param p0    # Ldzg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk74;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "typeTable"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "kind"

    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, p0, Lvhu0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 28
    .line 29
    check-cast p0, Lvhu0;

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a(Lvhu0;Lugj0;Lctg1;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lrhg0$a;->a(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature;)Lrhg0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    instance-of v1, p0, Laiu0;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 49
    .line 50
    check-cast p0, Laiu0;

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->c(Laiu0;Lugj0;Lctg1;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    invoke-static {p0}, Lrhg0$a;->a(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature;)Lrhg0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    instance-of v1, p0, Lfiu0;

    .line 66
    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    check-cast v1, Lfy10$c;

    .line 71
    .line 72
    sget-object v3, Lhl90;->d:Lfy10$e;

    .line 73
    .line 74
    const-string v4, "propertySignature"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3}, Lqiu0;->a(Lfy10$c;Lfy10$e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lhl90$c;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq p3, v3, :cond_9

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    const-string p2, "desc"

    .line 98
    .line 99
    const-string p4, "name"

    .line 100
    .line 101
    const-string/jumbo v3, "signature"

    .line 102
    .line 103
    .line 104
    if-eq p3, p0, :cond_7

    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    if-eq p3, p0, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iget p0, v1, Lhl90$c;->b:I

    .line 111
    .line 112
    const/16 p3, 0x8

    .line 113
    .line 114
    and-int/2addr p0, p3

    .line 115
    if-ne p0, p3, :cond_6

    .line 116
    .line 117
    iget-object p0, v1, Lhl90$c;->f:Lhl90$b;

    .line 118
    .line 119
    const-string/jumbo p3, "signature.setter"

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget p3, p0, Lhl90$b;->c:I

    .line 132
    .line 133
    invoke-interface {p1, p3}, Lugj0;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iget p0, p0, Lhl90$b;->d:I

    .line 138
    .line 139
    invoke-interface {p1, p0}, Lugj0;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lrhg0;

    .line 150
    .line 151
    invoke-static {p3, p0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Lrhg0;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_6
    return-object v2

    .line 160
    :cond_7
    iget p0, v1, Lhl90$c;->b:I

    .line 161
    .line 162
    const/4 p3, 0x4

    .line 163
    and-int/2addr p0, p3

    .line 164
    if-ne p0, p3, :cond_8

    .line 165
    .line 166
    iget-object p0, v1, Lhl90$c;->e:Lhl90$b;

    .line 167
    .line 168
    const-string/jumbo p3, "signature.getter"

    .line 169
    .line 170
    .line 171
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget p3, p0, Lhl90$b;->c:I

    .line 181
    .line 182
    invoke-interface {p1, p3}, Lugj0;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iget p0, p0, Lhl90$b;->d:I

    .line 187
    .line 188
    invoke-interface {p1, p0}, Lugj0;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lrhg0;

    .line 199
    .line 200
    invoke-static {p3, p0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p1, p0}, Lrhg0;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_8
    return-object v2

    .line 209
    :cond_9
    move-object v0, p0

    .line 210
    check-cast v0, Lfiu0;

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    const/4 v4, 0x1

    .line 214
    move-object v1, p1

    .line 215
    move-object v2, p2

    .line 216
    move v5, p4

    .line 217
    invoke-static/range {v0 .. v5}, Lwr0;->a(Lfiu0;Lugj0;Lctg1;ZZZ)Lrhg0;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_a
    :goto_0
    return-object v2
.end method


# virtual methods
.method public final a(Lriu0;Lfiu0;)Ljava/util/List;
    .locals 1
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lfiu0;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lur0$b;->b:Lur0$b;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lur0;->s(Lriu0;Lfiu0;Lur0$b;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b(Lriu0$a;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Lriu0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lriu0;->c:Lsu51;

    .line 7
    .line 8
    instance-of v1, v0, Llma0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Llma0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Llma0;->b:Ljma0;

    .line 20
    .line 21
    :cond_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvr0;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lvr0;-><init>(Lur0;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "kotlinClass"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v0}, Ljma0;->e(Ljma0$c;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Class for loading annotations is not found: "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lriu0$a;->a()Lu710;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final d(Lriu0;Lfiu0;)Ljava/util/List;
    .locals 1
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lfiu0;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lur0$b;->c:Lur0$b;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lur0;->s(Lriu0;Lfiu0;Lur0$b;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final e(Lriu0;Ldzg0;Lk74;)Ljava/util/List;
    .locals 9
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldzg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk74;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Ldzg0;",
            "Lk74;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lk74;->b:Lk74;

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    check-cast p2, Lfiu0;

    .line 21
    .line 22
    sget-object p3, Lur0$b;->a:Lur0$b;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lur0;->s(Lriu0;Lfiu0;Lur0$b;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v0, p1, Lriu0;->a:Lugj0;

    .line 30
    .line 31
    iget-object v1, p1, Lriu0;->b:Lctg1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p2, v0, v1, p3, v2}, Lur0;->n(Ldzg0;Lugj0;Lctg1;Lk74;Z)Lrhg0;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    sget-object p1, Ld1x;->a:Ld1x;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x3c

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    invoke-static/range {v3 .. v8}, Lur0;->m(Lur0;Lriu0;Lrhg0;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final f(Liiu0;Lugj0;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Liiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lhl90;->f:Lfy10$e;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lfy10$c;->k(Lfy10$e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "proto.getExtension(JvmProtoBuf.typeAnnotation)"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lthu0;

    .line 50
    .line 51
    const-string v4, "it"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, p0

    .line 57
    check-cast v4, Le5b;

    .line 58
    .line 59
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Le5b;->e:Lq84;

    .line 66
    .line 67
    invoke-virtual {v4, v3, p2}, Lq84;->a(Lthu0;Lugj0;)Lo84;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v2
.end method

.method public final g(Lkiu0;Lugj0;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Lkiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lhl90;->h:Lfy10$e;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lfy10$c;->k(Lfy10$e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "proto.getExtension(JvmPr\u2026.typeParameterAnnotation)"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lthu0;

    .line 50
    .line 51
    const-string v4, "it"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, p0

    .line 57
    check-cast v4, Le5b;

    .line 58
    .line 59
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Le5b;->e:Lq84;

    .line 66
    .line 67
    invoke-virtual {v4, v3, p2}, Lq84;->a(Lthu0;Lugj0;)Lo84;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v2
.end method

.method public final h(Lriu0;Lyhu0;)Ljava/util/List;
    .locals 8
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyhu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lyhu0;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lriu0;->a:Lugj0;

    .line 12
    .line 13
    iget p2, p2, Lyhu0;->d:I

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lugj0;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lriu0$a;

    .line 21
    .line 22
    iget-object v0, v0, Lriu0$a;->f:Lw7j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw7j;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "container as ProtoContai\u2026Class).classId.asString()"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ly7j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "name"

    .line 38
    .line 39
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "desc"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lrhg0;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p2, 0x23

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {v4, p2}, Lrhg0;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0x3c

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p1

    .line 78
    invoke-static/range {v2 .. v7}, Lur0;->m(Lur0;Lriu0;Lrhg0;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public final i(Lriu0;Ldzg0;Lk74;ILmiu0;)Ljava/util/List;
    .locals 10
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldzg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk74;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Ldzg0;",
            "Lk74;",
            "I",
            "Lmiu0;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callableProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p5, p1, Lriu0;->a:Lugj0;

    .line 22
    .line 23
    iget-object v0, p1, Lriu0;->b:Lctg1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p2, p5, v0, p3, v1}, Lur0;->n(Ldzg0;Lugj0;Lctg1;Lk74;Z)Lrhg0;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_7

    .line 31
    .line 32
    instance-of p5, p2, Laiu0;

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    const-string v2, "<this>"

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz p5, :cond_1

    .line 42
    .line 43
    check-cast p2, Laiu0;

    .line 44
    .line 45
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p2, p2, Laiu0;->c:I

    .line 49
    .line 50
    and-int/lit8 p5, p2, 0x20

    .line 51
    .line 52
    if-ne p5, v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    and-int/2addr p2, v3

    .line 56
    if-ne p2, v3, :cond_5

    .line 57
    .line 58
    :goto_0
    move v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    instance-of p5, p2, Lfiu0;

    .line 61
    .line 62
    if-eqz p5, :cond_3

    .line 63
    .line 64
    check-cast p2, Lfiu0;

    .line 65
    .line 66
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p2, p2, Lfiu0;->c:I

    .line 70
    .line 71
    and-int/lit8 p5, p2, 0x20

    .line 72
    .line 73
    if-ne p5, v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    and-int/2addr p2, v3

    .line 77
    if-ne p2, v3, :cond_5

    .line 78
    .line 79
    :goto_1
    goto :goto_0

    .line 80
    :cond_3
    instance-of p5, p2, Lvhu0;

    .line 81
    .line 82
    if-eqz p5, :cond_6

    .line 83
    .line 84
    move-object p2, p1

    .line 85
    check-cast p2, Lriu0$a;

    .line 86
    .line 87
    iget-object p5, p2, Lriu0$a;->g:Luhu0$c;

    .line 88
    .line 89
    sget-object v0, Luhu0$c;->d:Luhu0$c;

    .line 90
    .line 91
    if-ne p5, v0, :cond_4

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-boolean p2, p2, Lriu0$a;->h:Z

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :goto_2
    add-int/2addr p4, v1

    .line 101
    const-string/jumbo p2, "signature"

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lrhg0;

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object p3, p3, Lrhg0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {v6, p2}, Lrhg0;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v9, 0x3c

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v4, p0

    .line 137
    move-object v5, p1

    .line 138
    invoke-static/range {v4 .. v9}, Lur0;->m(Lur0;Lriu0;Lrhg0;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 144
    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p4, "Unsupported message: "

    .line 148
    .line 149
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    sget-object p1, Ld1x;->a:Ld1x;

    .line 168
    .line 169
    return-object p1
.end method

.method public final k(Lriu0;Ldzg0;Lk74;)Ljava/util/List;
    .locals 6
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldzg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk74;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Ldzg0;",
            "Lk74;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lriu0;->a:Lugj0;

    .line 17
    .line 18
    iget-object v1, p1, Lriu0;->b:Lctg1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p2, v0, v1, p3, v2}, Lur0;->n(Ldzg0;Lugj0;Lctg1;Lk74;Z)Lrhg0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p3, "signature"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lrhg0;

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lrhg0;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "@0"

    .line 43
    .line 44
    invoke-static {p3, p2, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v2, p2}, Lrhg0;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x3c

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v0, p0

    .line 56
    move-object v1, p1

    .line 57
    invoke-static/range {v0 .. v5}, Lur0;->m(Lur0;Lriu0;Lrhg0;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 63
    .line 64
    return-object p1
.end method

.method public final l(Lriu0;Lrhg0;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lrhg0;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Z)",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-virtual/range {v0 .. v5}, Lur0;->o(Lriu0;ZZLjava/lang/Boolean;Z)Ljma0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p3, "container"

    .line 12
    .line 13
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    instance-of p1, v1, Lriu0$a;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    check-cast p1, Lriu0$a;

    .line 25
    .line 26
    iget-object p1, p1, Lriu0;->c:Lsu51;

    .line 27
    .line 28
    instance-of p4, p1, Llma0;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    check-cast p1, Llma0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, p3

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Llma0;->b:Ljma0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p1, p3

    .line 42
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    move-object p3, v0

    .line 48
    check-cast p3, Lrr0;

    .line 49
    .line 50
    const-string p4, "binaryClass"

    .line 51
    .line 52
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p3, Lrr0;->b:Lwhg0;

    .line 56
    .line 57
    check-cast p3, Le6e0$k;

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Le6e0$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lrr0$a;

    .line 64
    .line 65
    iget-object p1, p1, Lrr0$a;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    :cond_4
    return-object p1
.end method

.method public final o(Lriu0;ZZLjava/lang/Boolean;Z)Ljma0;
    .locals 4
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luhu0$c;->c:Luhu0$c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lur0;->a:Li2z0;

    .line 10
    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    if-eqz p4, :cond_3

    .line 14
    .line 15
    instance-of p2, p1, Lriu0$a;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lriu0$a;

    .line 21
    .line 22
    iget-object v3, p2, Lriu0$a;->g:Luhu0$c;

    .line 23
    .line 24
    if-ne v3, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p2, Lriu0$a;->f:Lw7j;

    .line 27
    .line 28
    const-string p2, "DefaultImpls"

    .line 29
    .line 30
    invoke-static {p2}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lw7j;->d(Lzfj0;)Lw7j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "container.classId.create\u2026EFAULT_IMPLS_CLASS_NAME))"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p0

    .line 44
    check-cast p2, Le5b;

    .line 45
    .line 46
    iget-object p2, p2, Le5b;->f:Lal90;

    .line 47
    .line 48
    invoke-static {v2, p1, p2}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    instance-of p2, p1, Lriu0$b;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p1, Lriu0;->c:Lsu51;

    .line 64
    .line 65
    instance-of p4, p2, Ldl90;

    .line 66
    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    check-cast p2, Ldl90;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object p2, v1

    .line 73
    :goto_0
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Ldl90;->e()Lvk90;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object p2, v1

    .line 81
    :goto_1
    if-eqz p2, :cond_4

    .line 82
    .line 83
    new-instance p1, Lu710;

    .line 84
    .line 85
    invoke-virtual {p2}, Lvk90;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "facadeClassName.internalName"

    .line 90
    .line 91
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 p3, 0x2e

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    const/16 p5, 0x2f

    .line 98
    .line 99
    invoke-static {p2, p5, p3, p4}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Lu710;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lw7j;->j(Lu710;)Lw7j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "topLevel(FqName(facadeCl\u2026lName.replace(\'/\', \'.\')))"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p2, p0

    .line 117
    check-cast p2, Le5b;

    .line 118
    .line 119
    iget-object p2, p2, Le5b;->f:Lal90;

    .line 120
    .line 121
    invoke-static {v2, p1, p2}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p3, "isConst should not be null for property (container="

    .line 129
    .line 130
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 p1, 0x29

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :cond_4
    if-eqz p3, :cond_8

    .line 156
    .line 157
    instance-of p2, p1, Lriu0$a;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    move-object p2, p1

    .line 162
    check-cast p2, Lriu0$a;

    .line 163
    .line 164
    iget-object p3, p2, Lriu0$a;->g:Luhu0$c;

    .line 165
    .line 166
    sget-object p4, Luhu0$c;->f:Luhu0$c;

    .line 167
    .line 168
    if-ne p3, p4, :cond_8

    .line 169
    .line 170
    iget-object p2, p2, Lriu0$a;->e:Lriu0$a;

    .line 171
    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    iget-object p3, p2, Lriu0$a;->g:Luhu0$c;

    .line 175
    .line 176
    sget-object p4, Luhu0$c;->b:Luhu0$c;

    .line 177
    .line 178
    if-eq p3, p4, :cond_5

    .line 179
    .line 180
    sget-object p4, Luhu0$c;->d:Luhu0$c;

    .line 181
    .line 182
    if-eq p3, p4, :cond_5

    .line 183
    .line 184
    if-eqz p5, :cond_8

    .line 185
    .line 186
    if-eq p3, v0, :cond_5

    .line 187
    .line 188
    sget-object p4, Luhu0$c;->e:Luhu0$c;

    .line 189
    .line 190
    if-ne p3, p4, :cond_8

    .line 191
    .line 192
    :cond_5
    iget-object p1, p2, Lriu0;->c:Lsu51;

    .line 193
    .line 194
    instance-of p2, p1, Llma0;

    .line 195
    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    check-cast p1, Llma0;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move-object p1, v1

    .line 202
    :goto_2
    if-eqz p1, :cond_7

    .line 203
    .line 204
    iget-object p1, p1, Llma0;->b:Ljma0;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_7
    return-object v1

    .line 208
    :cond_8
    instance-of p2, p1, Lriu0$b;

    .line 209
    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    iget-object p1, p1, Lriu0;->c:Lsu51;

    .line 213
    .line 214
    instance-of p2, p1, Ldl90;

    .line 215
    .line 216
    if-eqz p2, :cond_a

    .line 217
    .line 218
    check-cast p1, Ldl90;

    .line 219
    .line 220
    invoke-virtual {p1}, Ldl90;->f()Ljma0;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-nez p2, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1}, Ldl90;->d()Lw7j;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object p2, p0

    .line 231
    check-cast p2, Le5b;

    .line 232
    .line 233
    iget-object p2, p2, Le5b;->f:Lal90;

    .line 234
    .line 235
    invoke-static {v2, p1, p2}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_9
    return-object p2

    .line 241
    :cond_a
    return-object v1
.end method

.method public final p(Lw7j;)Z
    .locals 2
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw7j;->f()Lw7j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lw7j;->i()Lzfj0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lzfj0;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Container"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, p0

    .line 30
    check-cast v0, Le5b;

    .line 31
    .line 32
    iget-object v0, v0, Le5b;->f:Lal90;

    .line 33
    .line 34
    iget-object v1, p0, Lur0;->a:Li2z0;

    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object v0, Ltx51;->a:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    const-string v0, "klass"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lmry0;

    .line 50
    .line 51
    invoke-direct {v0}, Lmry0;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lsx51;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lsx51;-><init>(Lmry0;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lh2z0;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lh2z0;->e(Ljma0$c;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, v0, Lmry0;->a:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public abstract q(Lw7j;Lsu51;Ljava/util/List;)Lf5b;
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final r(Lw7j;Lu0z0;Ljava/util/List;)Lf5b;
    .locals 1
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu0z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "annotationClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "source"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "result"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltx51;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lur0;->q(Lw7j;Lsu51;Ljava/util/List;)Lf5b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final s(Lriu0;Lfiu0;Lur0$b;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lfiu0;",
            "Lur0$b;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lriu0;->b:Lctg1;

    .line 2
    .line 3
    iget-object v1, p1, Lriu0;->a:Lugj0;

    .line 4
    .line 5
    sget-object v2, Lsm00;->A:Lsm00$a;

    .line 6
    .line 7
    iget v3, p2, Lfiu0;->d:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v2, "IS_CONST.get(proto.flags)"

    .line 14
    .line 15
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->d(Lfiu0;)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    sget-object v2, Lur0$b;->a:Lur0$b;

    .line 23
    .line 24
    if-ne p3, v2, :cond_1

    .line 25
    .line 26
    const/16 p3, 0x28

    .line 27
    .line 28
    invoke-static {p2, v1, v0, p3}, Lwr0;->b(Lfiu0;Lugj0;Lctg1;I)Lrhg0;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    sget-object p1, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/16 v9, 0x8

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    invoke-static/range {v4 .. v9}, Lur0;->m(Lur0;Lriu0;Lrhg0;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    move-object v5, p1

    .line 47
    const/16 p1, 0x30

    .line 48
    .line 49
    invoke-static {p2, v1, v0, p1}, Lwr0;->b(Lfiu0;Lugj0;Lctg1;I)Lrhg0;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    sget-object p1, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, v6, Lrhg0;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "$delegate"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object p2, Lur0$b;->c:Lur0$b;

    .line 68
    .line 69
    if-ne p3, p2, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    :cond_3
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    sget-object p1, Ld1x;->a:Ld1x;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    move-object v9, v7

    .line 78
    const/4 v7, 0x1

    .line 79
    move v10, v8

    .line 80
    const/4 v8, 0x1

    .line 81
    move-object v4, p0

    .line 82
    invoke-virtual/range {v4 .. v10}, Lur0;->l(Lriu0;Lrhg0;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
