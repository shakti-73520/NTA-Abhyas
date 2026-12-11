.class public final synthetic Loh01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh01;->a:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    sget v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->o:I

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loh01;->a:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;

    .line 20
    .line 21
    float-to-double v6, p1

    .line 22
    const/16 v10, 0x18

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;-><init>(IDDCFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lkze1;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/ListIterator;->previousIndex()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lyke1;

    .line 64
    .line 65
    iget-object v5, v1, Lkze1;->b:Lg6h;

    .line 66
    .line 67
    iget-object v6, v1, Lkze1;->e:Ljava/util/List;

    .line 68
    .line 69
    iget v7, v4, Lyke1;->j:I

    .line 70
    .line 71
    const-string v7, "previousProgress"

    .line 72
    .line 73
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v7, "columns"

    .line 77
    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v5, Lg6h;->a:Lh6h;

    .line 82
    .line 83
    invoke-interface {v5, v2, v3, v6}, Lh6h;->l(Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;ILjava/util/List;)Lcom/penpencil/core/ui/rollingtextview/NextProgress;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/core/ui/rollingtextview/NextProgress;->getCurrentIndex()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2}, Lcom/penpencil/core/ui/rollingtextview/NextProgress;->getOffsetPercentage()D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    invoke-virtual {v2}, Lcom/penpencil/core/ui/rollingtextview/NextProgress;->getProgress()D

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput v3, v4, Lyke1;->j:I

    .line 100
    .line 101
    iget-object v2, v4, Lyke1;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Character;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iput-char v11, v4, Lyke1;->f:C

    .line 114
    .line 115
    iget-wide v2, v4, Lyke1;->h:D

    .line 116
    .line 117
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    sub-double/2addr v5, v9

    .line 120
    mul-double/2addr v5, v2

    .line 121
    iget-object v2, v4, Lyke1;->d:Lmit;

    .line 122
    .line 123
    iget v3, v2, Lmit;->b:I

    .line 124
    .line 125
    iget v2, v2, Lmit;->a:I

    .line 126
    .line 127
    if-nez v3, :cond_0

    .line 128
    .line 129
    iget v3, v4, Lyke1;->e:F

    .line 130
    .line 131
    :goto_1
    float-to-double v12, v3

    .line 132
    mul-double/2addr v12, v7

    .line 133
    int-to-double v2, v2

    .line 134
    mul-double/2addr v12, v2

    .line 135
    add-double/2addr v12, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_0
    iget-object v3, v4, Lyke1;->a:Lkze1;

    .line 138
    .line 139
    iget v3, v3, Lkze1;->g:F

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_2
    iput-wide v12, v4, Lyke1;->i:D

    .line 143
    .line 144
    if-lez v11, :cond_1

    .line 145
    .line 146
    iget v2, v4, Lyke1;->l:F

    .line 147
    .line 148
    iget v3, v4, Lyke1;->k:F

    .line 149
    .line 150
    sub-float/2addr v2, v3

    .line 151
    double-to-float v5, v9

    .line 152
    mul-float/2addr v2, v5

    .line 153
    add-float/2addr v2, v3

    .line 154
    :goto_3
    move v12, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_1
    const/4 v2, 0x0

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    iput v12, v4, Lyke1;->e:F

    .line 159
    .line 160
    new-instance v5, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;

    .line 161
    .line 162
    iget v6, v4, Lyke1;->j:I

    .line 163
    .line 164
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/core/ui/rollingtextview/PreviousProgress;-><init>(IDDCF)V

    .line 165
    .line 166
    .line 167
    move-object v2, v5

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    return-void
.end method
