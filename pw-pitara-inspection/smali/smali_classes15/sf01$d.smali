.class public final Lsf01$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Luf01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p6, "model"

    .line 2
    .line 3
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lsf01$d;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p5, Lv1f1;->b:[Lx1f1;

    .line 12
    .line 13
    const-wide p5, 0xff00000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v0, p1, p5

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    and-long/2addr p5, p3

    .line 27
    cmp-long p5, p5, v2

    .line 28
    .line 29
    if-eqz p5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "At least one of the width or height should be specified"

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lv1f1;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    const/4 p6, 0x0

    .line 45
    cmpl-float p5, p5, p6

    .line 46
    .line 47
    if-gez p5, :cond_3

    .line 48
    .line 49
    invoke-static {p3, p4}, Lv1f1;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    cmpl-float p5, p5, p6

    .line 54
    .line 55
    if-ltz p5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p2, "The width and height should be greater than or equal to 0"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lv1f1;->c(J)F

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    const p6, 0x7f7fffff    # Float.MAX_VALUE

    .line 75
    .line 76
    .line 77
    cmpg-float p5, p5, p6

    .line 78
    .line 79
    if-gtz p5, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p3, p4}, Lv1f1;->c(J)F

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    cmpg-float p5, p5, p6

    .line 91
    .line 92
    if-gtz p5, :cond_5

    .line 93
    .line 94
    :goto_2
    new-instance p5, Lv1f1;

    .line 95
    .line 96
    invoke-direct {p5, p1, p2}, Lv1f1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {p5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lsf01$d;->c:Lfti0;

    .line 104
    .line 105
    new-instance p1, Lv1f1;

    .line 106
    .line 107
    invoke-direct {p1, p3, p4}, Lv1f1;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lsf01$d;->d:Lfti0;

    .line 115
    .line 116
    new-instance p1, Luf01;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lsf01$d;->e:Luf01;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p2, "The width and height should be finite"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;)Landroidx/compose/ui/text/AnnotatedString$Builder;
    .locals 16
    .param p1    # Landroidx/compose/ui/text/AnnotatedString$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "richTextState"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lig01;->d:Lbq51;

    .line 16
    .line 17
    iget-object v3, v2, Lbq51;->c:Lmp51;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lsf01$d;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v3, v3, Lnp51;->a:Lbq51;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lsf01$d;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ldy70;

    .line 36
    .line 37
    new-instance v5, Lfvq0;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lsf01$d;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Lv1f1;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    cmpg-float v8, v6, v7

    .line 49
    .line 50
    if-gez v8, :cond_0

    .line 51
    .line 52
    move v6, v7

    .line 53
    :cond_0
    const-wide v8, 0x100000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v8, v9, v6}, Lw1f1;->f(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    invoke-virtual/range {p0 .. p0}, Lsf01$d;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    invoke-static {v12, v13}, Lv1f1;->c(J)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    cmpg-float v12, v6, v7

    .line 71
    .line 72
    if-gez v12, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v7, v6

    .line 76
    :goto_0
    invoke-static {v8, v9, v7}, Lw1f1;->f(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const/4 v8, 0x6

    .line 81
    move-wide v14, v10

    .line 82
    move-wide v9, v6

    .line 83
    move-wide v6, v14

    .line 84
    invoke-direct/range {v5 .. v10}, Lfvq0;-><init>(JIJ)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lvf01;

    .line 88
    .line 89
    move-object/from16 v7, p0

    .line 90
    .line 91
    invoke-direct {v6, v7, v1}, Lvf01;-><init>(Lsf01$d;Lig01;)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lthl;

    .line 95
    .line 96
    const v9, 0x36104e9e

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    invoke-direct {v8, v9, v6, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v5, v8}, Ldy70;-><init>(Lfvq0;Lthl;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object/from16 v7, p0

    .line 111
    .line 112
    :goto_1
    iget-object v1, v1, Lig01;->e:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-virtual {v7}, Lsf01$d;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lsf01$d;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "\ufffd"

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Ley70;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lxf01;",
            "Landroidx/compose/ui/text/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsf01$d;->e:Luf01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lx5v;Lsye1;JLxf01;)V
    .locals 0
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxf01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p3, "$this$drawCustomStyle"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "richTextConfig"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lsf01$d;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1f1;

    .line 8
    .line 9
    iget-wide v0, v0, Lv1f1;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lsf01$d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lsf01$d;

    .line 10
    .line 11
    iget-object v0, p1, Lsf01$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lsf01$d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lsf01$d;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lsf01$d;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Lv1f1;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lsf01$d;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lsf01$d;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v0, v1, v2, v3}, Lv1f1;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsf01$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lsf01$d;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lv1f1;->c(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lsf01$d;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lv1f1;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lsf01$d;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1f1;

    .line 8
    .line 9
    iget-wide v0, v0, Lv1f1;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsf01$d;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lsf01$d;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    invoke-virtual {p0}, Lsf01$d;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method
