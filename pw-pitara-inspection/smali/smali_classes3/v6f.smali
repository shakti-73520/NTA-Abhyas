.class public final Lv6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf25;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luw41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm7f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lv6f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12

    .line 14
    sget-object v3, Ld1x;->a:Ld1x;

    .line 15
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v8, v3

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v11}, Lv6f;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sections"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sheetStack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchQuery"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchResults"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lv6f;->a:Z

    .line 4
    iput-boolean p2, p0, Lv6f;->b:Z

    .line 5
    iput-object p3, p0, Lv6f;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lv6f;->d:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lv6f;->e:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lv6f;->f:Z

    .line 9
    iput-object p7, p0, Lv6f;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lv6f;->h:Ljava/util/List;

    .line 11
    iput-boolean p9, p0, Lv6f;->i:Z

    .line 12
    iput-boolean p10, p0, Lv6f;->j:Z

    .line 13
    iput-boolean p11, p0, Lv6f;->k:Z

    return-void
.end method

.method public static a(Lv6f;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZZI)Lv6f;
    .locals 12

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lv6f;->a:Z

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
    iget-boolean p2, p0, Lv6f;->b:Z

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
    iget-object p3, p0, Lv6f;->c:Ljava/util/List;

    .line 22
    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lv6f;->d:Ljava/util/List;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 p1, v0, 0x20

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lv6f;->e:Ljava/lang/String;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-boolean p1, p0, Lv6f;->f:Z

    .line 52
    .line 53
    move v6, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move/from16 v6, p6

    .line 56
    .line 57
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lv6f;->g:Ljava/lang/String;

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    move-object/from16 v7, p7

    .line 66
    .line 67
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lv6f;->h:Ljava/util/List;

    .line 72
    .line 73
    move-object v8, p1

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    move-object/from16 v8, p8

    .line 76
    .line 77
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-boolean p1, p0, Lv6f;->i:Z

    .line 82
    .line 83
    move v9, p1

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    move/from16 v9, p9

    .line 86
    .line 87
    :goto_5
    and-int/lit16 p1, v0, 0x400

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-boolean p1, p0, Lv6f;->j:Z

    .line 92
    .line 93
    move v10, p1

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move/from16 v10, p10

    .line 96
    .line 97
    :goto_6
    and-int/lit16 p1, v0, 0x800

    .line 98
    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-boolean p1, p0, Lv6f;->k:Z

    .line 102
    .line 103
    move v11, p1

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    move/from16 v11, p11

    .line 106
    .line 107
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string p0, "sections"

    .line 111
    .line 112
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "sheetStack"

    .line 116
    .line 117
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "searchQuery"

    .line 121
    .line 122
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "searchResults"

    .line 126
    .line 127
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lv6f;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v11}, Lv6f;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZZ)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lv6f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lv6f;

    .line 12
    .line 13
    iget-boolean v0, p0, Lv6f;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lv6f;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Lv6f;->b:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lv6f;->b:Z

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lv6f;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p1, Lv6f;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lv6f;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object v1, p1, Lv6f;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Lv6f;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lv6f;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lv6f;->f:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lv6f;->f:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lv6f;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lv6f;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lv6f;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, p1, Lv6f;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-boolean v0, p0, Lv6f;->i:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lv6f;->i:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-boolean v0, p0, Lv6f;->j:Z

    .line 97
    .line 98
    iget-boolean v1, p1, Lv6f;->j:Z

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget-boolean v0, p0, Lv6f;->k:Z

    .line 104
    .line 105
    iget-boolean p1, p1, Lv6f;->k:Z

    .line 106
    .line 107
    if-eq v0, p1, :cond_c

    .line 108
    .line 109
    :goto_0
    const/4 p1, 0x0

    .line 110
    return p1

    .line 111
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv6f;->a:Z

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
    iget-boolean v4, p0, Lv6f;->b:Z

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
    iget-object v4, p0, Lv6f;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lv6f;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v0

    .line 37
    mul-int/2addr v4, v3

    .line 38
    add-int/2addr v4, v1

    .line 39
    mul-int/2addr v4, v3

    .line 40
    iget-object v0, p0, Lv6f;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_2
    add-int/2addr v4, v0

    .line 51
    mul-int/2addr v4, v3

    .line 52
    iget-boolean v0, p0, Lv6f;->f:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v0, v1

    .line 59
    :goto_3
    add-int/2addr v4, v0

    .line 60
    mul-int/2addr v4, v3

    .line 61
    iget-object v0, p0, Lv6f;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v4, p0, Lv6f;->h:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v4, p0, Lv6f;->i:Z

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move v4, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v1

    .line 80
    :goto_4
    add-int/2addr v0, v4

    .line 81
    mul-int/2addr v0, v3

    .line 82
    iget-boolean v4, p0, Lv6f;->j:Z

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    move v4, v2

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v4, v1

    .line 89
    :goto_5
    add-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v3

    .line 91
    iget-boolean v3, p0, Lv6f;->k:Z

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    move v1, v2

    .line 96
    :cond_6
    add-int/2addr v0, v1

    .line 97
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", isError="

    .line 2
    .line 3
    const-string v1, ", sections="

    .line 4
    .line 5
    const-string v2, "State(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lv6f;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lv6f;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", sheetStack="

    .line 16
    .line 17
    const-string v2, ", isSheetLoading=false, loadingNodeId="

    .line 18
    .line 19
    iget-object v3, p0, Lv6f;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lv6f;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isSearchActive="

    .line 27
    .line 28
    const-string v2, ", searchQuery="

    .line 29
    .line 30
    iget-object v3, p0, Lv6f;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lv6f;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", searchResults="

    .line 38
    .line 39
    const-string v2, ", isSearchLoading="

    .line 40
    .line 41
    iget-object v3, p0, Lv6f;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lv6f;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", isAllSearchResultsFetched="

    .line 49
    .line 50
    const-string v2, ", showNoSearchResults="

    .line 51
    .line 52
    iget-boolean v3, p0, Lv6f;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lv6f;->j:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget-boolean v2, p0, Lv6f;->k:Z

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
