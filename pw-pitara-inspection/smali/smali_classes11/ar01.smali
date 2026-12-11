.class public final Lar01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "topLevel(FqName(\"java.lang.Void\"))"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lar01;->a:Lw7j;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lgs10;)Lyk90$e;
    .locals 4

    .line 1
    new-instance v0, Lyk90$e;

    .line 2
    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 4
    .line 5
    invoke-static {p0}, Lmx51;->b(Lgs10;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, Lahu0;

    .line 12
    .line 13
    const-string v3, "descriptor.propertyIfAccessor.name.asString()"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Li2t;->l(Lvid;)Lvid;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lvxr;->getName()Lzfj0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lzfj0;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lxj90;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, p0, Lmhu0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Li2t;->l(Lvid;)Lvid;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lvxr;->getName()Lzfj0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lzfj0;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lxj90;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p0}, Lvxr;->getName()Lzfj0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lzfj0;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "descriptor.name.asString()"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 75
    invoke-static {p0, v3}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v1, v2, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Lyk90$e;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static b(Lygu0;)Lgl90;
    .locals 8
    .param p0    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lg2t;->t(Lvid;)Lvid;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lygu0;

    .line 11
    .line 12
    invoke-interface {p0}, Lygu0;->a()Lygu0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "unwrapFakeOverride(possi\u2026rriddenProperty).original"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p0, Lp3t;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    check-cast v3, Lp3t;

    .line 29
    .line 30
    iget-object v4, v3, Lp3t;->A:Lfiu0;

    .line 31
    .line 32
    sget-object v0, Lhl90;->d:Lfy10$e;

    .line 33
    .line 34
    const-string v2, "propertySignature"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0}, Lqiu0;->a(Lfy10$c;Lfy10$e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lhl90$c;

    .line 45
    .line 46
    if-eqz v5, :cond_a

    .line 47
    .line 48
    new-instance v2, Lgl90$c;

    .line 49
    .line 50
    iget-object v6, v3, Lp3t;->B:Lugj0;

    .line 51
    .line 52
    iget-object v7, v3, Lp3t;->C:Lctg1;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lgl90$c;-><init>(Lp3t;Lfiu0;Lhl90$c;Lugj0;Lctg1;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    instance-of v0, p0, Lg890;

    .line 59
    .line 60
    if-eqz v0, :cond_a

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Lg890;

    .line 64
    .line 65
    invoke-virtual {v0}, Lyxr;->e()Lsu51;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v2, v0, Lr890;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    check-cast v0, Lr890;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v0, v1

    .line 77
    :goto_0
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Lr890;->b()Lt1z0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v0, v1

    .line 85
    :goto_1
    instance-of v2, v0, Lv1z0;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    new-instance p0, Lgl90$a;

    .line 90
    .line 91
    check-cast v0, Lv1z0;

    .line 92
    .line 93
    invoke-virtual {v0}, Lv1z0;->G()Ljava/lang/reflect/Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lgl90$a;-><init>(Ljava/lang/reflect/Field;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    instance-of v2, v0, Ly1z0;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    new-instance v2, Lgl90$b;

    .line 106
    .line 107
    check-cast v0, Ly1z0;

    .line 108
    .line 109
    invoke-virtual {v0}, Ly1z0;->G()Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast p0, Lzgu0;

    .line 114
    .line 115
    iget-object p0, p0, Lzgu0;->x:Lmhu0;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-interface {p0}, Lxxr;->e()Lsu51;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object p0, v1

    .line 125
    :goto_2
    instance-of v3, p0, Lr890;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    check-cast p0, Lr890;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object p0, v1

    .line 133
    :goto_3
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-interface {p0}, Lr890;->b()Lt1z0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object p0, v1

    .line 141
    :goto_4
    instance-of v3, p0, Ly1z0;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    check-cast p0, Ly1z0;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-object p0, v1

    .line 149
    :goto_5
    if-eqz p0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Ly1z0;->G()Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_8
    invoke-direct {v2, v0, v1}, Lgl90$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_9
    new-instance v1, Loma0;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, " (source = "

    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 p0, 0x29

    .line 180
    .line 181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v1, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_a
    invoke-interface {p0}, Lygu0;->d()Lbhu0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lar01;->a(Lgs10;)Lyk90$e;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {p0}, Lygu0;->g()Lmhu0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    invoke-static {p0}, Lar01;->a(Lgs10;)Lyk90$e;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_b
    new-instance p0, Lgl90$d;

    .line 214
    .line 215
    invoke-direct {p0, v0, v1}, Lgl90$d;-><init>(Lyk90$e;Lyk90$e;)V

    .line 216
    .line 217
    .line 218
    return-object p0
.end method

.method public static c(Lgs10;)Lyk90;
    .locals 6
    .param p0    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "possiblySubstitutedFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lg2t;->t(Lvid;)Lvid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgs10;

    .line 11
    .line 12
    invoke-interface {v0}, Lgs10;->a()Lgs10;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "unwrapFakeOverride(possi\u2026titutedFunction).original"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Lw2t;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lw2t;

    .line 28
    .line 29
    invoke-interface {v1}, Lj3t;->M()Ldzg0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Laiu0;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Laiu0;

    .line 41
    .line 42
    invoke-interface {v1}, Lj3t;->e0()Lugj0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v1}, Lj3t;->z()Lctg1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->c(Laiu0;Lugj0;Lctg1;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    new-instance p0, Lyk90$e;

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lyk90$e;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    instance-of v3, v2, Lvhu0;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 67
    .line 68
    check-cast v2, Lvhu0;

    .line 69
    .line 70
    invoke-interface {v1}, Lj3t;->e0()Lugj0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1}, Lj3t;->z()Lctg1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a(Lvhu0;Lugj0;Lctg1;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Lvxr;->f()Lvxr;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "possiblySubstitutedFunction.containingDeclaration"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lay70;->b(Lvxr;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    new-instance p0, Lyk90$e;

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lyk90$e;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_1
    new-instance p0, Lyk90$d;

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lyk90$d;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    invoke-static {v0}, Lar01;->a(Lgs10;)Lyk90$e;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_3
    instance-of p0, v0, Lx790;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    move-object p0, v0

    .line 122
    check-cast p0, Lx790;

    .line 123
    .line 124
    invoke-virtual {p0}, Lyxr;->e()Lsu51;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of v2, p0, Lr890;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    check-cast p0, Lr890;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move-object p0, v1

    .line 136
    :goto_0
    if-eqz p0, :cond_5

    .line 137
    .line 138
    invoke-interface {p0}, Lr890;->b()Lt1z0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object p0, v1

    .line 144
    :goto_1
    instance-of v2, p0, Ly1z0;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    check-cast v1, Ly1z0;

    .line 150
    .line 151
    :cond_6
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, Ly1z0;->G()Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    new-instance v0, Lyk90$c;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lyk90$c;-><init>(Ljava/lang/reflect/Method;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    new-instance p0, Loma0;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "Incorrect resolution sequence for Java method "

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p0, v0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_8
    instance-of p0, v0, Lr690;

    .line 186
    .line 187
    const/16 v2, 0x29

    .line 188
    .line 189
    const-string v3, " ("

    .line 190
    .line 191
    if-eqz p0, :cond_d

    .line 192
    .line 193
    move-object p0, v0

    .line 194
    check-cast p0, Lr690;

    .line 195
    .line 196
    invoke-virtual {p0}, Lyxr;->e()Lsu51;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    instance-of v4, p0, Lr890;

    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    check-cast p0, Lr890;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move-object p0, v1

    .line 208
    :goto_2
    if-eqz p0, :cond_a

    .line 209
    .line 210
    invoke-interface {p0}, Lr890;->b()Lt1z0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_a
    instance-of p0, v1, Ls1z0;

    .line 215
    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    new-instance p0, Lyk90$b;

    .line 219
    .line 220
    check-cast v1, Ls1z0;

    .line 221
    .line 222
    invoke-virtual {v1}, Ls1z0;->G()Ljava/lang/reflect/Constructor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p0, v0}, Lyk90$b;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_b
    instance-of p0, v1, Ln1z0;

    .line 231
    .line 232
    if-eqz p0, :cond_c

    .line 233
    .line 234
    move-object p0, v1

    .line 235
    check-cast p0, Ln1z0;

    .line 236
    .line 237
    iget-object p0, p0, Ln1z0;->a:Ljava/lang/Class;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_c

    .line 244
    .line 245
    new-instance v0, Lyk90$a;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lyk90$a;-><init>(Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_c
    new-instance p0, Loma0;

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v5, "Incorrect resolution sequence for Java constructor "

    .line 256
    .line 257
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p0, v0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_d
    if-eqz v0, :cond_11

    .line 281
    .line 282
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    sget-object v1, Ls161;->c:Lzfj0;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lzfj0;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_e

    .line 293
    .line 294
    invoke-static {v0}, Lp1t;->k(Lgs10;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_e

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_e
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    sget-object v1, Ls161;->a:Lzfj0;

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Lzfj0;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_f

    .line 312
    .line 313
    invoke-static {v0}, Lp1t;->k(Lgs10;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_f

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_f
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    sget-object v1, Lsgj;->e:Lzfj0;

    .line 325
    .line 326
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_10

    .line 331
    .line 332
    invoke-interface {v0}, Lpid;->i()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_10

    .line 341
    .line 342
    :goto_3
    invoke-static {v0}, Lar01;->a(Lgs10;)Lyk90$e;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :cond_10
    new-instance p0, Loma0;

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v4, "Unknown origin of "

    .line 352
    .line 353
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {p0, v0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :cond_11
    const/16 p0, 0x1c

    .line 381
    .line 382
    invoke-static {p0}, Lp1t;->a(I)V

    .line 383
    .line 384
    .line 385
    throw v1
.end method
