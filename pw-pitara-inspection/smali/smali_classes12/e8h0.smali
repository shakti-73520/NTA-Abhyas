.class public final Le8h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8h0$a;
    }
.end annotation


# static fields
.field public static h:Le8h0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lm210$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lxkb0;La1f1;Lhns;Lm210$b;)V
    .locals 0
    .param p1    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lm210$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8h0;->a:Lxkb0;

    .line 5
    .line 6
    iput-object p2, p0, Le8h0;->b:La1f1;

    .line 7
    .line 8
    iput-object p3, p0, Le8h0;->c:Lhns;

    .line 9
    .line 10
    iput-object p4, p0, Le8h0;->d:Lm210$b;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lc1f1;->b(La1f1;Lxkb0;)La1f1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Le8h0;->e:La1f1;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Le8h0;->f:F

    .line 21
    .line 22
    iput p1, p0, Le8h0;->g:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Le8h0;->g:F

    .line 6
    .line 7
    iget v3, v0, Le8h0;->f:F

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v6, Lf8h0;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    invoke-static {v5, v5, v5, v5, v2}, Luwo;->b(IIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    const/4 v13, 0x1

    .line 31
    const/16 v14, 0x60

    .line 32
    .line 33
    iget-object v7, v0, Le8h0;->e:La1f1;

    .line 34
    .line 35
    iget-object v10, v0, Le8h0;->c:Lhns;

    .line 36
    .line 37
    iget-object v11, v0, Le8h0;->d:Lm210$b;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v6 .. v14}, Landroidx/compose/ui/text/g;->a(Ljava/lang/String;La1f1;JLhns;Lm210$b;Ld1x;II)Landroidx/compose/ui/text/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object/from16 v19, v10

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/compose/ui/text/a;->getHeight()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget-object v15, Lf8h0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v5, v5, v5, v2}, Luwo;->b(IIIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    const/16 v22, 0x2

    .line 57
    .line 58
    const/16 v23, 0x60

    .line 59
    .line 60
    iget-object v2, v0, Le8h0;->e:La1f1;

    .line 61
    .line 62
    iget-object v4, v0, Le8h0;->d:Lm210$b;

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    move-object/from16 v20, v4

    .line 69
    .line 70
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/text/g;->a(Ljava/lang/String;La1f1;JLhns;Lm210$b;Ld1x;II)Landroidx/compose/ui/text/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroidx/compose/ui/text/a;->getHeight()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-float/2addr v2, v3

    .line 79
    iput v3, v0, Le8h0;->g:F

    .line 80
    .line 81
    iput v2, v0, Le8h0;->f:F

    .line 82
    .line 83
    move/from16 v24, v3

    .line 84
    .line 85
    move v3, v2

    .line 86
    move/from16 v2, v24

    .line 87
    .line 88
    :cond_1
    const/4 v4, 0x1

    .line 89
    if-eq v1, v4, :cond_3

    .line 90
    .line 91
    sub-int/2addr v1, v4

    .line 92
    int-to-float v1, v1

    .line 93
    mul-float/2addr v3, v1

    .line 94
    add-float/2addr v3, v2

    .line 95
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-gez v1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v5, v1

    .line 103
    :goto_0
    invoke-static/range {p2 .. p3}, Lrwo;->g(J)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-le v5, v1, :cond_4

    .line 108
    .line 109
    move v5, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static/range {p2 .. p3}, Lrwo;->i(J)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Lrwo;->g(J)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static/range {p2 .. p3}, Lrwo;->j(J)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static/range {p2 .. p3}, Lrwo;->h(J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v2, v3, v5, v1}, Luwo;->a(IIII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    return-wide v1
.end method
