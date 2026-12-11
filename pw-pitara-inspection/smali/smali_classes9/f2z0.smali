.class public final Lf2z0;
.super Lc2z0;
.source "SourceFile"

# interfaces
.implements Ly890;


# instance fields
.field public final a:Ljava/lang/reflect/WildcardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ld1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/WildcardType;)V
    .locals 1
    .param p1    # Ljava/lang/reflect/WildcardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reflectType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lc2z0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf2z0;->a:Ljava/lang/reflect/WildcardType;

    .line 10
    .line 11
    sget-object p1, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    iput-object p1, p0, Lf2z0;->b:Ld1x;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2z0;->a:Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Lc2z0;
    .locals 5

    .line 1
    iget-object v0, p0, Lf2z0;->a:Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v1

    .line 12
    const/4 v4, 0x1

    .line 13
    if-gt v3, v4, :cond_a

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-gt v3, v4, :cond_a

    .line 17
    .line 18
    array-length v0, v2

    .line 19
    const-string v3, "type"

    .line 20
    .line 21
    if-ne v0, v4, :cond_4

    .line 22
    .line 23
    const-string v0, "lowerBounds"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lj35;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "lowerBounds.single()"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/reflect/Type;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    instance-of v1, v0, Ljava/lang/Class;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance v0, La2z0;

    .line 56
    .line 57
    invoke-direct {v0, v2}, La2z0;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    instance-of v2, v0, Ljava/lang/reflect/GenericArrayType;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Ljava/lang/Class;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Lf2z0;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lf2z0;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    new-instance v1, Lr1z0;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lr1z0;-><init>(Ljava/lang/reflect/Type;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_0
    new-instance v1, Le1z0;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Le1z0;-><init>(Ljava/lang/reflect/Type;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    array-length v0, v1

    .line 102
    if-ne v0, v4, :cond_9

    .line 103
    .line 104
    const-string v0, "upperBounds"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lj35;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/reflect/Type;

    .line 114
    .line 115
    const-class v1, Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_9

    .line 122
    .line 123
    const-string v1, "ub"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    instance-of v1, v0, Ljava/lang/Class;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Ljava/lang/Class;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    new-instance v0, La2z0;

    .line 145
    .line 146
    invoke-direct {v0, v2}, La2z0;-><init>(Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    instance-of v2, v0, Ljava/lang/reflect/GenericArrayType;

    .line 151
    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    move-object v1, v0

    .line 157
    check-cast v1, Ljava/lang/Class;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    new-instance v1, Lf2z0;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lf2z0;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_7
    new-instance v1, Lr1z0;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Lr1z0;-><init>(Ljava/lang/reflect/Type;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_8
    :goto_1
    new-instance v1, Le1z0;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Le1z0;-><init>(Ljava/lang/reflect/Type;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_9
    const/4 v0, 0x0

    .line 191
    return-object v0

    .line 192
    :cond_a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "Wildcard types with many bounds are not yet supported: "

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf2z0;->a:Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "reflectType.upperBounds"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Li690;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf2z0;->b:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method
