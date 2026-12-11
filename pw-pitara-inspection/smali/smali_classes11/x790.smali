.class public final Lx790;
.super Lw451;
.source "SourceFile"

# interfaces
.implements Lp690;


# static fields
.field public static final G:Lx790$a;

.field public static final H:Lx790$b;


# instance fields
.field public E:I

.field public final F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx790$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx790$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx790;->G:Lx790$a;

    .line 7
    .line 8
    new-instance v0, Lx790$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lx790$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx790;->H:Lx790$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Lsu51;Z)V
    .locals 2
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv451;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-direct/range {p0 .. p6}, Lw451;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Lsu51;)V

    .line 14
    .line 15
    .line 16
    move-object p1, p0

    .line 17
    iput v0, p1, Lx790;->E:I

    .line 18
    .line 19
    iput-boolean p7, p1, Lx790;->F:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object p1, p0

    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-static {p2}, Lx790;->W(I)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    move-object p1, p0

    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-static {p2}, Lx790;->W(I)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    move-object p1, p0

    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-static {p2}, Lx790;->W(I)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_3
    move-object p1, p0

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Lx790;->W(I)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_4
    move-object p1, p0

    .line 47
    invoke-static {v0}, Lx790;->W(I)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public static synthetic W(I)V
    .locals 11

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 17
    .line 18
    :goto_0
    const/4 v4, 0x2

    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v5, v4

    .line 28
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    const-string v8, "containingDeclaration"

    .line 37
    .line 38
    aput-object v8, v5, v7

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_1
    const-string v8, "enhancedReturnType"

    .line 42
    .line 43
    aput-object v8, v5, v7

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_2
    const-string v8, "enhancedValueParameterTypes"

    .line 47
    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_3
    const-string v8, "newOwner"

    .line 52
    .line 53
    aput-object v8, v5, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_4
    aput-object v6, v5, v7

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_5
    const-string/jumbo v8, "visibility"

    .line 60
    .line 61
    .line 62
    aput-object v8, v5, v7

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_6
    const-string/jumbo v8, "unsubstitutedValueParameters"

    .line 66
    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_7
    const-string/jumbo v8, "typeParameters"

    .line 72
    .line 73
    .line 74
    aput-object v8, v5, v7

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_8
    const-string v8, "contextReceiverParameters"

    .line 78
    .line 79
    aput-object v8, v5, v7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_9
    const-string/jumbo v8, "source"

    .line 83
    .line 84
    .line 85
    aput-object v8, v5, v7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_a
    const-string v8, "kind"

    .line 89
    .line 90
    aput-object v8, v5, v7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_b
    const-string v8, "name"

    .line 94
    .line 95
    aput-object v8, v5, v7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_c
    const-string v8, "annotations"

    .line 99
    .line 100
    aput-object v8, v5, v7

    .line 101
    .line 102
    :goto_2
    const-string v7, "initialize"

    .line 103
    .line 104
    const-string v8, "createSubstitutedCopy"

    .line 105
    .line 106
    const-string v9, "enhance"

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    if-eq p0, v2, :cond_4

    .line 110
    .line 111
    if-eq p0, v1, :cond_3

    .line 112
    .line 113
    if-eq p0, v0, :cond_2

    .line 114
    .line 115
    aput-object v6, v5, v10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    aput-object v9, v5, v10

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    aput-object v8, v5, v10

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    aput-object v7, v5, v10

    .line 125
    .line 126
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    const-string v6, "<init>"

    .line 130
    .line 131
    aput-object v6, v5, v4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_d
    aput-object v9, v5, v4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_e
    aput-object v8, v5, v4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_f
    aput-object v7, v5, v4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :pswitch_10
    const-string v6, "createJavaMethod"

    .line 144
    .line 145
    aput-object v6, v5, v4

    .line 146
    .line 147
    :goto_4
    :pswitch_11
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eq p0, v2, :cond_5

    .line 152
    .line 153
    if-eq p0, v1, :cond_5

    .line 154
    .line 155
    if-eq p0, v0, :cond_5

    .line 156
    .line 157
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_5
    throw p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method

.method public static Y0(Lvxr;Lurb0;Lzfj0;Lr890;Z)Lx790;
    .locals 9
    .param p0    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lurb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr890;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx790;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    sget-object v6, Lvid$a;->a:Lvid$a;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v7, p3

    .line 17
    move v8, p4

    .line 18
    invoke-direct/range {v1 .. v8}, Lx790;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Lsu51;Z)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/16 p0, 0x8

    .line 23
    .line 24
    invoke-static {p0}, Lx790;->W(I)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    const/4 p0, 0x7

    .line 29
    invoke-static {p0}, Lx790;->W(I)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_2
    const/4 p0, 0x5

    .line 34
    invoke-static {p0}, Lx790;->W(I)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;
    .locals 9
    .param p1    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lx790;

    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Lv451;

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v5, p5

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lwxr;->getName()Lzfj0;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-boolean v8, p0, Lx790;->F:Z

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v2, p3

    .line 27
    move-object v7, p6

    .line 28
    invoke-direct/range {v1 .. v8}, Lx790;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Lsu51;Z)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lx790;->E:I

    .line 32
    .line 33
    invoke-static {p1}, Ly790;->b(I)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1}, Ly790;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p2, p1}, Ly790;->a(ZZ)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v1, Lx790;->E:I

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const/16 p1, 0x10

    .line 49
    .line 50
    invoke-static {p1}, Lx790;->W(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    const/16 p1, 0xf

    .line 55
    .line 56
    invoke-static {p1}, Lx790;->W(I)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    const/16 p1, 0xe

    .line 61
    .line 62
    invoke-static {p1}, Lx790;->W(I)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final X(Lsma0;Ljava/util/ArrayList;Lsma0;Lkotlin/Pair;)Lp690;
    .locals 2
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljs10;->i()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p2, v1, p0}, Lg1i1;->a(Ljava/util/ArrayList;Ljava/util/Collection;Lgs10;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Li94$a;->a:Li94$a$a;

    .line 17
    .line 18
    invoke-static {p0, p1, v1}, Lp1t;->h(Lpid;Lsma0;Li94;)La3y0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    sget-object v1, Lysg1;->b:Lysg1;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljs10;->O0(Lysg1;)Ljs10$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p2}, Ljs10$a;->i(Ljava/util/List;)Lgs10$a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljs10$a;->g(Lsma0;)Lgs10$a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljs10$a;->A(Lz2y0;)Lgs10$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljs10$a;->z()Lgs10$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljs10$a;->d()Lgs10$a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljs10$a;->build()Lgs10;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lx790;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lpid$a;

    .line 56
    .line 57
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p1, p2, p3}, Ljs10;->P0(Lpid$a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    const/16 p1, 0x15

    .line 68
    .line 69
    invoke-static {p1}, Lx790;->W(I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const/16 p1, 0x14

    .line 74
    .line 75
    invoke-static {p1}, Lx790;->W(I)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final X0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;Ljava/util/Map;)Lw451;
    .locals 1
    .param p1    # Lz2y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lz2y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2y0;",
            "Lz2y0;",
            "Ljava/util/List<",
            "Lz2y0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcsg1;",
            ">;",
            "Ljava/util/List<",
            "Lsmi1;",
            ">;",
            "Lsma0;",
            "Lyjh0;",
            "Lm2t;",
            "Ljava/util/Map<",
            "+",
            "Lpid$a<",
            "*>;*>;)",
            "Lw451;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    if-eqz p8, :cond_0

    .line 9
    .line 10
    invoke-super/range {p0 .. p9}, Lw451;->X0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;Ljava/util/Map;)Lw451;

    .line 11
    .line 12
    .line 13
    move-object p1, p0

    .line 14
    sget-object p2, Lilm0;->a:Lilm0;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lhu0;->a(Lx790;)Lvvh;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lvvh;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean p2, p1, Ljs10;->m:Z

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    move-object p1, p0

    .line 28
    const/16 p2, 0xc

    .line 29
    .line 30
    invoke-static {p2}, Lx790;->W(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    move-object p1, p0

    .line 35
    const/16 p2, 0xb

    .line 36
    .line 37
    invoke-static {p2}, Lx790;->W(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    move-object p1, p0

    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    invoke-static {p2}, Lx790;->W(I)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_3
    move-object p1, p0

    .line 49
    const/16 p2, 0x9

    .line 50
    .line 51
    invoke-static {p2}, Lx790;->W(I)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget v0, p0, Lx790;->E:I

    .line 2
    .line 3
    invoke-static {v0}, Ly790;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
