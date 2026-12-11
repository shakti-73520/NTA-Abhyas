.class public final Ly9f0;
.super Lqlh0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqlh0<",
        "Ldaf0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ly9f0;",
        "Lqlh0;",
        "Ldaf0;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhns;",
            "Lbjl0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Labu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:F

.field public final d:Z

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Lqdr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqdr0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqlh0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Ly9f0;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Ly9f0;->c:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Ly9f0;->d:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Ly9f0;->e:J

    .line 21
    .line 22
    iput p1, p0, Ly9f0;->f:F

    .line 23
    .line 24
    iput p1, p0, Ly9f0;->g:F

    .line 25
    .line 26
    iput-boolean p2, p0, Ly9f0;->h:Z

    .line 27
    .line 28
    iput-object p3, p0, Ly9f0;->i:Lqdr0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$c;
    .locals 11

    .line 1
    new-instance v0, Ldaf0;

    .line 2
    .line 3
    iget-object v1, p0, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Ly9f0;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget v3, p0, Ly9f0;->c:F

    .line 8
    .line 9
    iget-boolean v4, p0, Ly9f0;->d:Z

    .line 10
    .line 11
    iget-wide v5, p0, Ly9f0;->e:J

    .line 12
    .line 13
    iget v7, p0, Ly9f0;->f:F

    .line 14
    .line 15
    iget v8, p0, Ly9f0;->g:F

    .line 16
    .line 17
    iget-boolean v9, p0, Ly9f0;->h:Z

    .line 18
    .line 19
    iget-object v10, p0, Ly9f0;->i:Lqdr0;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Ldaf0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLqdr0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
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
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ly9f0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ly9f0;

    .line 10
    .line 11
    iget-object v0, p1, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v1, p0, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget v0, p0, Ly9f0;->c:F

    .line 19
    .line 20
    iget v1, p1, Ly9f0;->c:F

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Ly9f0;->d:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Ly9f0;->d:Z

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-wide v0, p0, Ly9f0;->e:J

    .line 34
    .line 35
    iget-wide v2, p1, Ly9f0;->e:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Labu;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Ly9f0;->f:F

    .line 45
    .line 46
    iget v1, p1, Ly9f0;->f:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget v0, p0, Ly9f0;->g:F

    .line 56
    .line 57
    iget v1, p1, Ly9f0;->g:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    iget-boolean v0, p0, Ly9f0;->h:Z

    .line 67
    .line 68
    iget-boolean v1, p1, Ly9f0;->h:Z

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    iget-object v0, p0, Ly9f0;->b:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v1, p1, Ly9f0;->b:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_8
    iget-object v0, p0, Ly9f0;->i:Lqdr0;

    .line 81
    .line 82
    iget-object p1, p1, Ly9f0;->i:Lqdr0;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_a
    :goto_1
    const/4 p1, 0x0

    .line 94
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget v1, p0, Ly9f0;->c:F

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lzo00;->a(IFI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Ly9f0;->d:Z

    .line 18
    .line 19
    invoke-static {v1}, Lnxg;->a(Z)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/2addr v1, v2

    .line 25
    iget-wide v3, p0, Ly9f0;->e:J

    .line 26
    .line 27
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget v1, p0, Ly9f0;->f:F

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lzo00;->a(IFI)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Ly9f0;->g:F

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lzo00;->a(IFI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v1, p0, Ly9f0;->h:Z

    .line 46
    .line 47
    invoke-static {v1}, Lnxg;->a(Z)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object v0, p0, Ly9f0;->b:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    add-int/2addr v1, v0

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v0, p0, Ly9f0;->i:Lqdr0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v1

    .line 72
    return v0
.end method

.method public final inspectableProperties(Ll380;)V
    .locals 4
    .param p1    # Ll380;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "magnifier"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ll380;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "sourceCenter"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "magnifierCenter"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Ly9f0;->c:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "zoom"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Labu;

    .line 49
    .line 50
    iget-wide v2, p0, Ly9f0;->e:J

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Labu;-><init>(J)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "size"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ltau;

    .line 66
    .line 67
    iget v2, p0, Ly9f0;->f:F

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 70
    .line 71
    .line 72
    const-string v2, "cornerRadius"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ltau;

    .line 82
    .line 83
    iget v2, p0, Ly9f0;->g:F

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 86
    .line 87
    .line 88
    const-string v2, "elevation"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-boolean v0, p0, Ly9f0;->h:Z

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "clippingEnabled"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldaf0;

    .line 6
    .line 7
    iget v2, v1, Ldaf0;->c:F

    .line 8
    .line 9
    iget-wide v3, v1, Ldaf0;->e:J

    .line 10
    .line 11
    iget v5, v1, Ldaf0;->f:F

    .line 12
    .line 13
    iget-boolean v6, v1, Ldaf0;->d:Z

    .line 14
    .line 15
    iget v7, v1, Ldaf0;->g:F

    .line 16
    .line 17
    iget-boolean v8, v1, Ldaf0;->h:Z

    .line 18
    .line 19
    iget-object v9, v1, Ldaf0;->i:Lqdr0;

    .line 20
    .line 21
    iget-object v10, v1, Ldaf0;->j:Landroid/view/View;

    .line 22
    .line 23
    iget-object v11, v1, Ldaf0;->k:Lhns;

    .line 24
    .line 25
    iget-object v12, v0, Ly9f0;->a:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object v12, v1, Ldaf0;->a:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v12, v0, Ly9f0;->c:F

    .line 30
    .line 31
    iput v12, v1, Ldaf0;->c:F

    .line 32
    .line 33
    iget-boolean v13, v0, Ly9f0;->d:Z

    .line 34
    .line 35
    iput-boolean v13, v1, Ldaf0;->d:Z

    .line 36
    .line 37
    iget-wide v14, v0, Ly9f0;->e:J

    .line 38
    .line 39
    iput-wide v14, v1, Ldaf0;->e:J

    .line 40
    .line 41
    move/from16 p1, v2

    .line 42
    .line 43
    iget v2, v0, Ly9f0;->f:F

    .line 44
    .line 45
    iput v2, v1, Ldaf0;->f:F

    .line 46
    .line 47
    move/from16 v16, v12

    .line 48
    .line 49
    iget v12, v0, Ly9f0;->g:F

    .line 50
    .line 51
    iput v12, v1, Ldaf0;->g:F

    .line 52
    .line 53
    move-object/from16 v17, v11

    .line 54
    .line 55
    iget-boolean v11, v0, Ly9f0;->h:Z

    .line 56
    .line 57
    iput-boolean v11, v1, Ldaf0;->h:Z

    .line 58
    .line 59
    move-object/from16 v18, v10

    .line 60
    .line 61
    iget-object v10, v0, Ly9f0;->b:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iput-object v10, v1, Ldaf0;->b:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v10, v0, Ly9f0;->i:Lqdr0;

    .line 66
    .line 67
    iput-object v10, v1, Ldaf0;->i:Lqdr0;

    .line 68
    .line 69
    invoke-static {v1}, Lshs;->a(Lqhs;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object/from16 v19, v0

    .line 74
    .line 75
    invoke-static {v1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 80
    .line 81
    move-object/from16 v20, v0

    .line 82
    .line 83
    iget-object v0, v1, Ldaf0;->l:Lpdr0;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Leaf0;->a:Lqy31;

    .line 88
    .line 89
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    cmpg-float v0, v16, p1

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v10}, Lqdr0;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    :goto_0
    invoke-static {v14, v15, v3, v4}, Labu;->a(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-static {v2, v5}, Ltau;->e(FF)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-static {v12, v7}, Ltau;->e(FF)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    if-ne v13, v6, :cond_2

    .line 132
    .line 133
    if-ne v11, v8, :cond_2

    .line 134
    .line 135
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    move-object/from16 v0, v18

    .line 142
    .line 143
    move-object/from16 v2, v19

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    move-object/from16 v0, v17

    .line 152
    .line 153
    move-object/from16 v2, v20

    .line 154
    .line 155
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    :cond_2
    invoke-virtual {v1}, Ldaf0;->x1()V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v1}, Ldaf0;->y1()V

    .line 165
    .line 166
    .line 167
    return-void
.end method
