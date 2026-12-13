.class public final synthetic Lnqa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lld1;

.field public final synthetic e:F

.field public final synthetic f:Lo30;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(ZFFLld1;FLo30;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnqa;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lnqa;->b:F

    .line 7
    .line 8
    iput p3, p0, Lnqa;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lnqa;->d:Lld1;

    .line 11
    .line 12
    iput p5, p0, Lnqa;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lnqa;->f:Lo30;

    .line 15
    .line 16
    iput p7, p0, Lnqa;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lnqa;->a:Z

    .line 11
    .line 12
    iget-object v11, v0, Lnqa;->d:Lld1;

    .line 13
    .line 14
    iget v12, v0, Lnqa;->e:F

    .line 15
    .line 16
    iget-object v8, v0, Lnqa;->f:Lo30;

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v14, v3

    .line 23
    :goto_0
    int-to-float v2, v14

    .line 24
    iget v3, v0, Lnqa;->c:F

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    iget v3, v0, Lnqa;->b:F

    .line 28
    .line 29
    sub-float v4, v3, v2

    .line 30
    .line 31
    add-float v15, v3, v2

    .line 32
    .line 33
    invoke-virtual {v11}, Lld1;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lb83;->u(Ljava/util/List;)Lrp9;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v13, v4}, Lhzi;->n(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v12, v4}, Lhzi;->n(FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1d0

    .line 51
    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move-wide/from16 v23, v5

    .line 55
    .line 56
    move-wide v5, v3

    .line 57
    move-wide/from16 v3, v23

    .line 58
    .line 59
    invoke-static/range {v1 .. v10}, Lyk5;->E0(Lyk5;Lab2;JJFLo30;FI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Lld1;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lb83;->u(Ljava/util/List;)Lrp9;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v13, v15}, Lhzi;->n(FF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v12, v15}, Lhzi;->n(FF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static/range {v1 .. v10}, Lyk5;->E0(Lyk5;Lab2;JJFLo30;FI)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    if-eq v14, v2, :cond_1

    .line 83
    .line 84
    add-int/lit8 v14, v14, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/high16 v2, 0x40a00000    # 5.0f

    .line 88
    .line 89
    iget v0, v0, Lnqa;->g:F

    .line 90
    .line 91
    div-float v10, v0, v2

    .line 92
    .line 93
    move v14, v3

    .line 94
    :goto_1
    int-to-float v0, v14

    .line 95
    mul-float/2addr v0, v10

    .line 96
    invoke-virtual {v11}, Lld1;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    new-instance v15, Lrp9;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const-wide/16 v18, 0x0

    .line 105
    .line 106
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    invoke-direct/range {v15 .. v22}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v0}, Lhzi;->n(FF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v12, v0}, Lhzi;->n(FF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    move-object v7, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    const/16 v9, 0x1d0

    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    move-object v1, v15

    .line 132
    invoke-static/range {v0 .. v9}, Lyk5;->E0(Lyk5;Lab2;JJFLo30;FI)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object v8, v7

    .line 137
    const/4 v0, 0x4

    .line 138
    if-eq v14, v0, :cond_1

    .line 139
    .line 140
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0
.end method
