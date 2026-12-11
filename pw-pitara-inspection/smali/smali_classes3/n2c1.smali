.class public final Ln2c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lp2c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltcl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lo2c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls2c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ll3c1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lm2c1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7ff

    .line 1
    invoke-direct {p0, v0}, Ln2c1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 14

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    .line 14
    :goto_0
    new-instance v6, Lp2c1;

    invoke-direct {v6, v1}, Lp2c1;-><init>(I)V

    .line 15
    sget-object v8, Ld1x;->a:Ld1x;

    .line 16
    new-instance v9, Lo2c1;

    invoke-direct {v9}, Lo2c1;-><init>()V

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v8

    move-object v2, p0

    .line 17
    invoke-direct/range {v2 .. v13}, Ln2c1;-><init>(ZZZLp2c1;ZLjava/util/List;Lo2c1;Ljava/util/List;Ll3c1;Lm2c1;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLp2c1;ZLjava/util/List;Lo2c1;Ljava/util/List;Ll3c1;Lm2c1;Z)V
    .locals 1
    .param p4    # Lp2c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lo2c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ll3c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lm2c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lp2c1;",
            "Z",
            "Ljava/util/List<",
            "Ltcl1;",
            ">;",
            "Lo2c1;",
            "Ljava/util/List<",
            "Ls2c1;",
            ">;",
            "Ll3c1;",
            "Lm2c1;",
            "Z)V"
        }
    .end annotation

    const-string v0, "teacher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "about"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topDialogs"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Ln2c1;->a:Z

    .line 4
    iput-boolean p2, p0, Ln2c1;->b:Z

    .line 5
    iput-boolean p3, p0, Ln2c1;->c:Z

    .line 6
    iput-object p4, p0, Ln2c1;->d:Lp2c1;

    .line 7
    iput-boolean p5, p0, Ln2c1;->e:Z

    .line 8
    iput-object p6, p0, Ln2c1;->f:Ljava/util/List;

    .line 9
    iput-object p7, p0, Ln2c1;->g:Lo2c1;

    .line 10
    iput-object p8, p0, Ln2c1;->h:Ljava/util/List;

    .line 11
    iput-object p9, p0, Ln2c1;->i:Ll3c1;

    .line 12
    iput-object p10, p0, Ln2c1;->j:Lm2c1;

    .line 13
    iput-boolean p11, p0, Ln2c1;->k:Z

    return-void
.end method

.method public static a(Ln2c1;ZZZLp2c1;ZLjava/util/ArrayList;Lo2c1;Ljava/util/ArrayList;Ll3c1;Lm2c1;I)Ln2c1;
    .locals 12

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Ln2c1;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Ln2c1;->b:Z

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p3, p0, Ln2c1;->c:Z

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Ln2c1;->d:Lp2c1;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move-object/from16 v4, p4

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Ln2c1;->e:Z

    .line 39
    .line 40
    move v5, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move/from16 v5, p5

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Ln2c1;->f:Ljava/util/List;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move-object/from16 v6, p6

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Ln2c1;->g:Lo2c1;

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move-object/from16 v7, p7

    .line 63
    .line 64
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Ln2c1;->h:Ljava/util/List;

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-object p1, p0, Ln2c1;->i:Ll3c1;

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    move-object/from16 v9, p9

    .line 83
    .line 84
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 85
    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget-object p1, p0, Ln2c1;->j:Lm2c1;

    .line 89
    .line 90
    move-object v10, p1

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move-object/from16 v10, p10

    .line 93
    .line 94
    :goto_6
    and-int/lit16 p1, v0, 0x400

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-boolean p1, p0, Ln2c1;->k:Z

    .line 99
    .line 100
    :goto_7
    move v11, p1

    .line 101
    goto :goto_8

    .line 102
    :cond_a
    const/4 p1, 0x1

    .line 103
    goto :goto_7

    .line 104
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string p0, "teacher"

    .line 108
    .line 109
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "widgetList"

    .line 113
    .line 114
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "about"

    .line 118
    .line 119
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "topDialogs"

    .line 123
    .line 124
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ln2c1;

    .line 128
    .line 129
    invoke-direct/range {v0 .. v11}, Ln2c1;-><init>(ZZZLp2c1;ZLjava/util/List;Lo2c1;Ljava/util/List;Ll3c1;Lm2c1;Z)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Ln2c1;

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
    check-cast p1, Ln2c1;

    .line 12
    .line 13
    iget-boolean v1, p0, Ln2c1;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ln2c1;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ln2c1;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Ln2c1;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Ln2c1;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Ln2c1;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Ln2c1;->d:Lp2c1;

    .line 35
    .line 36
    iget-object v3, p1, Ln2c1;->d:Lp2c1;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Ln2c1;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Ln2c1;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Ln2c1;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, p1, Ln2c1;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Ln2c1;->g:Lo2c1;

    .line 64
    .line 65
    iget-object v3, p1, Ln2c1;->g:Lo2c1;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Ln2c1;->h:Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, p1, Ln2c1;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Ln2c1;->i:Ll3c1;

    .line 86
    .line 87
    iget-object v3, p1, Ln2c1;->i:Ll3c1;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Ln2c1;->j:Lm2c1;

    .line 97
    .line 98
    iget-object v3, p1, Ln2c1;->j:Lm2c1;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Ln2c1;->k:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Ln2c1;->k:Z

    .line 110
    .line 111
    if-eq v1, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Ln2c1;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Ln2c1;->b:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Ln2c1;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-object v4, p0, Ln2c1;->d:Lp2c1;

    .line 34
    .line 35
    invoke-virtual {v4}, Lp2c1;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, v0

    .line 40
    mul-int/2addr v4, v3

    .line 41
    iget-boolean v0, p0, Ln2c1;->e:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_3
    add-int/2addr v4, v0

    .line 49
    mul-int/2addr v4, v3

    .line 50
    iget-object v0, p0, Ln2c1;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v4, p0, Ln2c1;->g:Lo2c1;

    .line 57
    .line 58
    invoke-virtual {v4}, Lo2c1;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, v0

    .line 63
    mul-int/2addr v4, v3

    .line 64
    iget-object v0, p0, Ln2c1;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v4, 0x0

    .line 71
    iget-object v5, p0, Ln2c1;->i:Ll3c1;

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v5}, Ll3c1;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    add-int/2addr v0, v5

    .line 82
    mul-int/2addr v0, v3

    .line 83
    iget-object v5, p0, Ln2c1;->j:Lm2c1;

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v5}, Lm2c1;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :goto_5
    add-int/2addr v0, v4

    .line 93
    mul-int/2addr v0, v3

    .line 94
    iget-boolean v3, p0, Ln2c1;->k:Z

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_6
    add-int/2addr v0, v1

    .line 100
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", isLayoutLoading="

    .line 2
    .line 3
    const-string v1, ", layoutLoadFailed="

    .line 4
    .line 5
    const-string v2, "State(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Ln2c1;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ln2c1;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Ln2c1;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", teacher="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ln2c1;->d:Lp2c1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isFollowing="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", widgetList="

    .line 36
    .line 37
    const-string v2, ", about="

    .line 38
    .line 39
    iget-object v3, p0, Ln2c1;->f:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v4, p0, Ln2c1;->e:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ln2c1;->g:Lo2c1;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", topDialogs="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ln2c1;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", reelSection="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ln2c1;->i:Ll3c1;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", hiddenSecret="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ln2c1;->j:Lm2c1;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", isSecretRevealed="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    iget-boolean v2, p0, Ln2c1;->k:Z

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
