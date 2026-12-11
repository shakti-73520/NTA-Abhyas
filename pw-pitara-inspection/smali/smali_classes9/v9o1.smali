.class public final Lv9o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqdc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(Lqdc;Litj;JJJJJJJLitj;I)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object/from16 v19, v1

    goto :goto_0

    :cond_0
    move-object/from16 v19, p17

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move/from16 v20, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    .line 14
    :goto_2
    invoke-direct/range {v2 .. v20}, Lv9o1;-><init>(Lqdc;Litj;JJJJJJJLitj;Z)V

    return-void
.end method

.method public constructor <init>(Lqdc;Litj;JJJJJJJLitj;Z)V
    .locals 1

    .line 1
    const-string v0, "cardBackground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv9o1;->a:Lqdc;

    .line 4
    iput-object p2, p0, Lv9o1;->b:Litj;

    .line 5
    iput-wide p3, p0, Lv9o1;->c:J

    .line 6
    iput-wide p5, p0, Lv9o1;->d:J

    .line 7
    iput-wide p7, p0, Lv9o1;->e:J

    .line 8
    iput-wide p9, p0, Lv9o1;->f:J

    .line 9
    iput-wide p11, p0, Lv9o1;->g:J

    .line 10
    iput-wide p13, p0, Lv9o1;->h:J

    move-wide/from16 p1, p15

    .line 11
    iput-wide p1, p0, Lv9o1;->i:J

    move-object/from16 p1, p17

    .line 12
    iput-object p1, p0, Lv9o1;->j:Litj;

    move/from16 p1, p18

    .line 13
    iput-boolean p1, p0, Lv9o1;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lv9o1;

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
    check-cast p1, Lv9o1;

    .line 12
    .line 13
    iget-object v1, p0, Lv9o1;->a:Lqdc;

    .line 14
    .line 15
    iget-object v3, p1, Lv9o1;->a:Lqdc;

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
    iget-object v1, p0, Lv9o1;->b:Litj;

    .line 25
    .line 26
    iget-object v3, p1, Lv9o1;->b:Litj;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v3, p0, Lv9o1;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lv9o1;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lv9o1;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lv9o1;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lv9o1;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lv9o1;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lv9o1;->f:J

    .line 69
    .line 70
    iget-wide v5, p1, Lv9o1;->f:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lv9o1;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lv9o1;->g:J

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lv9o1;->h:J

    .line 91
    .line 92
    iget-wide v5, p1, Lv9o1;->h:J

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lv9o1;->i:J

    .line 102
    .line 103
    iget-wide v5, p1, Lv9o1;->i:J

    .line 104
    .line 105
    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lv9o1;->j:Litj;

    .line 113
    .line 114
    iget-object v3, p1, Lv9o1;->j:Litj;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-boolean v1, p0, Lv9o1;->k:Z

    .line 124
    .line 125
    iget-boolean p1, p1, Lv9o1;->k:Z

    .line 126
    .line 127
    if-eq v1, p1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lv9o1;->a:Lqdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lv9o1;->b:Litj;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v2, v2, Litj;->a:J

    .line 17
    .line 18
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 19
    .line 20
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v2, p0, Lv9o1;->c:J

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v2, p0, Lv9o1;->d:J

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-wide v2, p0, Lv9o1;->e:J

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-wide v2, p0, Lv9o1;->f:J

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v2, p0, Lv9o1;->g:J

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-wide v2, p0, Lv9o1;->h:J

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-wide v2, p0, Lv9o1;->i:J

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lg7o1;->a(IJ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lv9o1;->j:Litj;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v1, v2, Litj;->a:J

    .line 75
    .line 76
    sget-object v3, Lbwg1;->b:Lbwg1$a;

    .line 77
    .line 78
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-boolean v1, p0, Lv9o1;->k:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const/16 v1, 0x4cf

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v1, 0x4d5

    .line 93
    .line 94
    :goto_2
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lv9o1;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lv9o1;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lv9o1;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lv9o1;->f:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lv9o1;->g:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lv9o1;->h:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Litj;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lv9o1;->i:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Litj;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "OfferCardStyle(cardBackground="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v8, p0, Lv9o1;->a:Lqdc;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, ", borderColor="

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lv9o1;->b:Litj;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v8, ", titleColor="

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v8, ", subtitleColor="

    .line 71
    .line 72
    const-string v9, ", offerPriceColor="

    .line 73
    .line 74
    invoke-static {v7, v0, v8, v1, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ", strikePriceColor="

    .line 78
    .line 79
    const-string v1, ", discountColor="

    .line 80
    .line 81
    invoke-static {v7, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, ", ctaBgColor="

    .line 85
    .line 86
    const-string v1, ", ctaTextColor="

    .line 87
    .line 88
    invoke-static {v7, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", glowColor="

    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lv9o1;->j:Litj;

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", offerRowTopAligned="

    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ")"

    .line 110
    .line 111
    iget-boolean v1, p0, Lv9o1;->k:Z

    .line 112
    .line 113
    invoke-static {v7, v1, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
