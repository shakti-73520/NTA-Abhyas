.class public final Ljnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw80;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lz9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw80;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgw80;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw80;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lfnz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lghz0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lenz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljnz0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 16

    .line 18
    sget-object v1, Ld1x;->a:Ld1x;

    .line 19
    new-instance v14, Lenz0;

    const/4 v0, 0x0

    .line 20
    invoke-direct {v14, v0}, Lenz0;-><init>(Ljava/lang/Boolean;)V

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 21
    const-string v7, ""

    sget-object v9, Lfnz0$b;->a:Lfnz0$b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v1

    move-object v6, v1

    move-object v8, v7

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Ljnz0;-><init>(Ljava/util/List;ZLz9l;Ljava/util/List;Lgw80;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfnz0;Lghz0;ZZZLenz0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLz9l;Ljava/util/List;Lgw80;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfnz0;Lghz0;ZZZLenz0;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz9l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgw80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfnz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lghz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lenz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgw80;",
            ">;Z",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;",
            "Ljava/util/List<",
            "Lgw80;",
            ">;",
            "Lgw80;",
            "Ljava/util/List<",
            "Lgw80;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfnz0;",
            "Lghz0;",
            "ZZZ",
            "Lenz0;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p14

    const-string v1, "issueList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navPath"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nestedSelectedIssues"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userComment"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalComment"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "diagnostic"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "csat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljnz0;->a:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Ljnz0;->b:Z

    .line 5
    iput-object p3, p0, Ljnz0;->c:Lz9l;

    .line 6
    iput-object p4, p0, Ljnz0;->d:Ljava/util/List;

    .line 7
    iput-object p5, p0, Ljnz0;->e:Lgw80;

    .line 8
    iput-object p6, p0, Ljnz0;->f:Ljava/util/List;

    .line 9
    iput-object p7, p0, Ljnz0;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Ljnz0;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Ljnz0;->i:Lfnz0;

    .line 12
    iput-object p10, p0, Ljnz0;->j:Lghz0;

    .line 13
    iput-boolean p11, p0, Ljnz0;->k:Z

    .line 14
    iput-boolean p12, p0, Ljnz0;->l:Z

    .line 15
    iput-boolean p13, p0, Ljnz0;->m:Z

    .line 16
    iput-object v0, p0, Ljnz0;->n:Lenz0;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Ljnz0;->o:Z

    return-void
.end method

.method public static a(Ljnz0;Ljava/util/List;ZLz9l;Ljava/util/List;Lgw80;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfnz0;Lghz0;ZLenz0;ZI)Ljnz0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ljnz0;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Ljnz0;->b:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Ljnz0;->c:Lz9l;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Ljnz0;->d:Ljava/util/List;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Ljnz0;->e:Lgw80;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Ljnz0;->f:Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Ljnz0;->g:Ljava/lang/String;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Ljnz0;->h:Ljava/lang/String;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v0, Ljnz0;->i:Lfnz0;

    .line 90
    .line 91
    move-object v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-object/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Ljnz0;->j:Lghz0;

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v13, p10

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-boolean v2, v0, Ljnz0;->k:Z

    .line 110
    .line 111
    move v14, v2

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move/from16 v14, p11

    .line 114
    .line 115
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    iget-boolean v2, v0, Ljnz0;->l:Z

    .line 121
    .line 122
    move v15, v2

    .line 123
    goto :goto_b

    .line 124
    :cond_b
    move v15, v3

    .line 125
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 126
    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    iget-boolean v3, v0, Ljnz0;->m:Z

    .line 130
    .line 131
    :cond_c
    move/from16 v16, v3

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x2000

    .line 134
    .line 135
    if-eqz v2, :cond_d

    .line 136
    .line 137
    iget-object v2, v0, Ljnz0;->n:Lenz0;

    .line 138
    .line 139
    goto :goto_c

    .line 140
    :cond_d
    move-object/from16 v2, p12

    .line 141
    .line 142
    :goto_c
    and-int/lit16 v1, v1, 0x4000

    .line 143
    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    iget-boolean v1, v0, Ljnz0;->o:Z

    .line 147
    .line 148
    move/from16 v18, v1

    .line 149
    .line 150
    goto :goto_d

    .line 151
    :cond_e
    move/from16 v18, p13

    .line 152
    .line 153
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v0, "issueList"

    .line 157
    .line 158
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "navPath"

    .line 162
    .line 163
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "nestedSelectedIssues"

    .line 167
    .line 168
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "userComment"

    .line 172
    .line 173
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "additionalComment"

    .line 177
    .line 178
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "diagnostic"

    .line 182
    .line 183
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "csat"

    .line 187
    .line 188
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Ljnz0;

    .line 192
    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    invoke-direct/range {v3 .. v18}, Ljnz0;-><init>(Ljava/util/List;ZLz9l;Ljava/util/List;Lgw80;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfnz0;Lghz0;ZZZLenz0;Z)V

    .line 196
    .line 197
    .line 198
    return-object v3
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljnz0;->e:Lgw80;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljnz0;->i:Lfnz0;

    .line 6
    .line 7
    sget-object v2, Lfnz0$b;->a:Lfnz0$b;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lknz0;->a(Lgw80;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljnz0;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljnz0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljnz0;

    .line 12
    .line 13
    iget-object v1, p0, Ljnz0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Ljnz0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Ljnz0;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Ljnz0;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ljnz0;->c:Lz9l;

    .line 32
    .line 33
    iget-object v3, p1, Ljnz0;->c:Lz9l;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ljnz0;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Ljnz0;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ljnz0;->e:Lgw80;

    .line 54
    .line 55
    iget-object v3, p1, Ljnz0;->e:Lgw80;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ljnz0;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Ljnz0;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ljnz0;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Ljnz0;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Ljnz0;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Ljnz0;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Ljnz0;->i:Lfnz0;

    .line 98
    .line 99
    iget-object v3, p1, Ljnz0;->i:Lfnz0;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Ljnz0;->j:Lghz0;

    .line 109
    .line 110
    iget-object v3, p1, Ljnz0;->j:Lghz0;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Ljnz0;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Ljnz0;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean v1, p0, Ljnz0;->l:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Ljnz0;->l:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean v1, p0, Ljnz0;->m:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Ljnz0;->m:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Ljnz0;->n:Lenz0;

    .line 141
    .line 142
    iget-object v3, p1, Ljnz0;->n:Lenz0;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-boolean v1, p0, Ljnz0;->o:Z

    .line 152
    .line 153
    iget-boolean p1, p1, Ljnz0;->o:Z

    .line 154
    .line 155
    if-eq v1, p1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ljnz0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ljnz0;->b:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v5, p0, Ljnz0;->c:Lz9l;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    :goto_1
    add-int/2addr v0, v5

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v5, p0, Ljnz0;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v5, p0, Ljnz0;->e:Lgw80;

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v5}, Lgw80;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    add-int/2addr v0, v5

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v5, p0, Ljnz0;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v5, p0, Ljnz0;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v5, p0, Ljnz0;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v5, p0, Ljnz0;->i:Lfnz0;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v0

    .line 79
    mul-int/2addr v5, v1

    .line 80
    iget-object v0, p0, Ljnz0;->j:Lghz0;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_3
    add-int/2addr v5, v2

    .line 90
    mul-int/2addr v5, v1

    .line 91
    iget-boolean v0, p0, Ljnz0;->k:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move v0, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v0, v3

    .line 98
    :goto_4
    add-int/2addr v5, v0

    .line 99
    mul-int/2addr v5, v1

    .line 100
    iget-boolean v0, p0, Ljnz0;->l:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move v0, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v0, v3

    .line 107
    :goto_5
    add-int/2addr v5, v0

    .line 108
    mul-int/2addr v5, v1

    .line 109
    iget-boolean v0, p0, Ljnz0;->m:Z

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    move v0, v4

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v0, v3

    .line 116
    :goto_6
    add-int/2addr v5, v0

    .line 117
    mul-int/2addr v5, v1

    .line 118
    iget-object v0, p0, Ljnz0;->n:Lenz0;

    .line 119
    .line 120
    invoke-virtual {v0}, Lenz0;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v5

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v1, p0, Ljnz0;->o:Z

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_7
    add-int/2addr v0, v3

    .line 132
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(issueList="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljnz0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isIssueListLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ljnz0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", issueListLoadError="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljnz0;->c:Lz9l;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", navPath="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ljnz0;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", selectedIssue="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ljnz0;->e:Lgw80;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", nestedSelectedIssues="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ljnz0;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", userComment="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", additionalComment="

    .line 69
    .line 70
    const-string v2, ", diagnostic="

    .line 71
    .line 72
    iget-object v3, p0, Ljnz0;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Ljnz0;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Ljnz0;->i:Lfnz0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", outcome="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljnz0;->j:Lghz0;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isRaisingTicket="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", isTicketRaised="

    .line 100
    .line 101
    const-string v2, ", hasExceeded24hTicketLimit="

    .line 102
    .line 103
    iget-boolean v3, p0, Ljnz0;->k:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Ljnz0;->l:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Ljnz0;->m:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", csat="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Ljnz0;->n:Lenz0;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", isMyTicketsSheetVisible="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ")"

    .line 131
    .line 132
    iget-boolean v2, p0, Ljnz0;->o:Z

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method
