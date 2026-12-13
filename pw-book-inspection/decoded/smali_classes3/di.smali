.class public final Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lxk;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lyk;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxk;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lyk;I)V
    .locals 15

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
    sget-object v1, Lqkg;->a:Lqkg;

    .line 8
    .line 9
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lqkg;->a:Lqkg;

    .line 22
    .line 23
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v4, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lyt5;->a:Lyt5;

    .line 36
    .line 37
    move-object v6, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v6, p4

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    sget-object v1, Lyt5;->a:Lyt5;

    .line 46
    .line 47
    move-object v7, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v7, p5

    .line 50
    .line 51
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move v9, v2

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move/from16 v9, p7

    .line 59
    .line 60
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    move v10, v2

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move/from16 v10, p8

    .line 67
    .line 68
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    move-object v11, v1

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-object/from16 v11, p9

    .line 76
    .line 77
    :goto_6
    and-int/lit16 v0, v0, 0x200

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    new-instance v0, Lyk;

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lyk;-><init>(IZ)V

    .line 86
    .line 87
    .line 88
    move-object v12, v0

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-object/from16 v12, p10

    .line 91
    .line 92
    :goto_7
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object v2, p0

    .line 95
    move-object/from16 v5, p3

    .line 96
    .line 97
    move-object/from16 v8, p6

    .line 98
    .line 99
    invoke-direct/range {v2 .. v14}, Ldi;-><init>(Ljava/lang/String;Ljava/lang/String;Lxk;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lyk;ZZ)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxk;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lyk;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Ldi;->a:Ljava/lang/String;

    .line 105
    iput-object p2, p0, Ldi;->b:Ljava/lang/String;

    .line 106
    iput-object p3, p0, Ldi;->c:Lxk;

    .line 107
    iput-object p4, p0, Ldi;->d:Ljava/util/List;

    .line 108
    iput-object p5, p0, Ldi;->e:Ljava/util/List;

    .line 109
    iput-object p6, p0, Ldi;->f:Ljava/lang/String;

    .line 110
    iput-boolean p7, p0, Ldi;->g:Z

    .line 111
    iput-boolean p8, p0, Ldi;->h:Z

    .line 112
    iput-object p9, p0, Ldi;->i:Ljava/lang/String;

    .line 113
    iput-object p10, p0, Ldi;->j:Lyk;

    .line 114
    iput-boolean p11, p0, Ldi;->k:Z

    .line 115
    iput-boolean p12, p0, Ldi;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldi;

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
    check-cast p1, Ldi;

    .line 12
    .line 13
    iget-object v1, p0, Ldi;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ldi;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ldi;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ldi;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldi;->c:Lxk;

    .line 36
    .line 37
    iget-object v3, p1, Ldi;->c:Lxk;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldi;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Ldi;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ldi;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Ldi;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Ldi;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Ldi;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Ldi;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Ldi;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Ldi;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Ldi;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Ldi;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Ldi;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Ldi;->j:Lyk;

    .line 101
    .line 102
    iget-object v3, p1, Ldi;->j:Lyk;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Ldi;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Ldi;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean p0, p0, Ldi;->l:Z

    .line 119
    .line 120
    iget-boolean p1, p1, Ldi;->l:Z

    .line 121
    .line 122
    if-eq p0, p1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldi;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ldi;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldi;->c:Lxk;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Ldi;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lkk2;->b(IILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Ldi;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Ldi;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Ldi;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Ldi;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Ldi;->i:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v2, p0, Ldi;->j:Lyk;

    .line 67
    .line 68
    invoke-virtual {v2}, Lyk;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-boolean v0, p0, Ldi;->k:Z

    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Ljq;->b(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean p0, p0, Ldi;->l:Z

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ldi;->g:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Ldi;->k:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ldi;->l:Z

    .line 6
    .line 7
    const-string v3, ", fullText="

    .line 8
    .line 9
    const-string v4, ", chatType="

    .line 10
    .line 11
    const-string v5, "AiChatData(authorId="

    .line 12
    .line 13
    iget-object v6, p0, Ldi;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Ldi;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v7, v4}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Ldi;->c:Lxk;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", metaDataList="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ldi;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ", collapsedMetaDataList="

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ", createdAt="

    .line 42
    .line 43
    const-string v5, ", isDeleted="

    .line 44
    .line 45
    iget-object v6, p0, Ldi;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Ldi;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v4, v6, v5, v3, v7}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string v4, ", retrieveSource="

    .line 53
    .line 54
    const-string v5, ", onboardingQuestion="

    .line 55
    .line 56
    iget-boolean v6, p0, Ldi;->h:Z

    .line 57
    .line 58
    invoke-static {v3, v0, v4, v6, v5}, Ljq;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldi;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", aiChatUiConfig="

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ldi;->j:Lyk;

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ", isClearContext="

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ", isOldMessage="

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ")"

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
