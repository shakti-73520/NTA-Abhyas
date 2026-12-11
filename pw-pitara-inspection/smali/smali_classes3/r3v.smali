.class public final synthetic Lr3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu3v;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lu3v;FFFFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3v;->a:Lu3v;

    iput p2, p0, Lr3v;->b:F

    iput p3, p0, Lr3v;->c:F

    iput p4, p0, Lr3v;->d:F

    iput p5, p0, Lr3v;->e:F

    iput p6, p0, Lr3v;->f:F

    iput-boolean p7, p0, Lr3v;->g:Z

    iput-boolean p8, p0, Lr3v;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr3v;->a:Lu3v;

    .line 4
    .line 5
    iget v2, v0, Lr3v;->b:F

    .line 6
    .line 7
    iget v3, v0, Lr3v;->c:F

    .line 8
    .line 9
    iget v4, v0, Lr3v;->d:F

    .line 10
    .line 11
    iget v5, v0, Lr3v;->e:F

    .line 12
    .line 13
    iget v6, v0, Lr3v;->f:F

    .line 14
    .line 15
    iget-boolean v7, v0, Lr3v;->g:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lr3v;->h:Z

    .line 18
    .line 19
    iget-object v9, v1, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 20
    .line 21
    if-eqz v9, :cond_5

    .line 22
    .line 23
    iget-boolean v9, v9, Lcom/penpencil/pdfviewer/PDFView;->n:Z

    .line 24
    .line 25
    if-nez v9, :cond_5

    .line 26
    .line 27
    iget-object v9, v1, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 28
    .line 29
    iget-object v10, v9, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 30
    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    neg-float v4, v4

    .line 36
    add-float/2addr v4, v2

    .line 37
    neg-float v2, v5

    .line 38
    add-float/2addr v2, v3

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v3, v4

    .line 44
    :goto_0
    :try_start_0
    invoke-virtual {v10, v3, v6}, Lgdq0;->d(FF)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v10, v6, v11}, Lgdq0;->i(FI)Lrb51;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v10, v6, v11}, Lgdq0;->j(FI)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    float-to-int v5, v5

    .line 59
    invoke-virtual {v10, v6, v11}, Lgdq0;->g(FI)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    float-to-int v6, v6

    .line 64
    move v12, v5

    .line 65
    move v13, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v10, v6, v11}, Lgdq0;->j(FI)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    float-to-int v5, v5

    .line 72
    invoke-virtual {v10, v6, v11}, Lgdq0;->g(FI)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    float-to-int v6, v6

    .line 77
    move v13, v5

    .line 78
    move v12, v6

    .line 79
    :goto_1
    invoke-virtual {v10, v11}, Lgdq0;->f(I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/shockwave/pdfium/a$b;

    .line 98
    .line 99
    iget v7, v3, Lrb51;->a:F

    .line 100
    .line 101
    float-to-int v14, v7

    .line 102
    iget v7, v3, Lrb51;->b:F

    .line 103
    .line 104
    float-to-int v15, v7

    .line 105
    iget-object v7, v6, Lcom/shockwave/pdfium/a$b;->a:Landroid/graphics/RectF;

    .line 106
    .line 107
    move-object/from16 v16, v7

    .line 108
    .line 109
    invoke-virtual/range {v10 .. v16}, Lgdq0;->k(IIIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroid/graphics/RectF;->sort()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v4, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    new-instance v2, Lg2d0;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v6, v2, Lg2d0;->a:Lcom/shockwave/pdfium/a$b;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    :cond_4
    const/4 v2, 0x0

    .line 131
    :goto_2
    iget-object v3, v1, Lu3v;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 132
    .line 133
    new-instance v4, Lt3v;

    .line 134
    .line 135
    invoke-direct {v4, v1, v2, v8}, Lt3v;-><init>(Lu3v;Lg2d0;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_3
    return-void
.end method
