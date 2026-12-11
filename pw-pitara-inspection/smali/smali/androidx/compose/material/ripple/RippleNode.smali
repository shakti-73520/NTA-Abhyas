.class public abstract Landroidx/compose/material/ripple/RippleNode;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Ls5v;
.implements Lckb0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008!\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/compose/material/ripple/RippleNode;",
        "Landroidx/compose/ui/Modifier$c;",
        "Lq7o;",
        "Ls5v;",
        "Lckb0;",
        "Lnuj;",
        "color",
        "Lnuj;",
        "material-ripple"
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
.field public final a:Lhb80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:F

.field private final color:Lnuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltg01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ln561;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:F

.field public g:J

.field public h:Z

.field public final i:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Llwt0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhb80;ZFLnuj;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->a:Lhb80;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->b:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material/ripple/RippleNode;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material/ripple/RippleNode;->color:Lnuj;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material/ripple/RippleNode;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->g:J

    .line 17
    .line 18
    new-instance p1, Lksi0;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->i:Lksi0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/material/ripple/RippleNode;->h:Z

    .line 3
    .line 4
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lo980;->e(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->g:J

    .line 15
    .line 16
    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->c:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->g:J

    .line 25
    .line 26
    sget v1, Lug01;->a:F

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkb51;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, p2}, Lkb51;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1, p1}, Lkjl0;->a(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Lbjl0;->e(J)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 p2, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p1, p2

    .line 47
    iget-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->b:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget p2, Lug01;->a:F

    .line 52
    .line 53
    invoke-interface {v0, p2}, Lhns;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-float/2addr p1, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/RippleNode;->f:F

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->i:Lksi0;

    .line 66
    .line 67
    iget-object p2, p1, Lzal0;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    iget v0, p1, Lzal0;->b:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_1
    if-ge v1, v0, :cond_2

    .line 73
    .line 74
    aget-object v2, p2, v1

    .line 75
    .line 76
    check-cast v2, Llwt0;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroidx/compose/material/ripple/RippleNode;->w1(Llwt0;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lksi0;->j()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 8
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lgmb0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgmb0;->z0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode;->e:Ln561;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/material/ripple/RippleNode;->f:F

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/material/ripple/RippleNode;->color:Lnuj;

    .line 13
    .line 14
    invoke-interface {v2}, Lnuj;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, p1, v1, v2, v3}, Ln561;->a(Lgmb0;FJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    check-cast v0, Lds3;

    .line 23
    .line 24
    iget-object p1, p1, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, v0, Lds3;->k:Landroidx/compose/material/ripple/RippleHostView;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-wide v2, v0, Landroidx/compose/material/ripple/RippleNode;->g:J

    .line 37
    .line 38
    iget v4, v0, Landroidx/compose/material/ripple/RippleNode;->f:F

    .line 39
    .line 40
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, v0, Landroidx/compose/material/ripple/RippleNode;->color:Lnuj;

    .line 45
    .line 46
    invoke-interface {v5}, Lnuj;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget-object v0, v0, Landroidx/compose/material/ripple/RippleNode;->d:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ltg01;

    .line 57
    .line 58
    iget v7, v0, Ltg01;->d:F

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/material/ripple/RippleHostView;->setRippleProperties-biQXAtU(JIJF)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Landroidx/compose/material/ripple/RippleHostView;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic l(Lrkb0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttach()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/material/ripple/RippleNode$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/compose/material/ripple/RippleNode$a;-><init>(Landroidx/compose/material/ripple/RippleNode;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1(Llwt0;)V
    .locals 11

    .line 1
    instance-of v0, p1, Llwt0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Llwt0$b;

    .line 7
    .line 8
    iget-wide v4, p0, Landroidx/compose/material/ripple/RippleNode;->g:J

    .line 9
    .line 10
    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->f:F

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lds3;

    .line 14
    .line 15
    iget-object v1, v0, Lds3;->j:Landroidx/compose/material/ripple/RippleContainer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v6, v3, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "Couldn\'t find a valid parent for "

    .line 49
    .line 50
    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v6, 0x0

    .line 73
    :goto_1
    if-ge v6, v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v8, v7, Landroidx/compose/material/ripple/RippleContainer;

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    check-cast v7, Landroidx/compose/material/ripple/RippleContainer;

    .line 84
    .line 85
    move-object v1, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance v3, Landroidx/compose/material/ripple/RippleContainer;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v3, v6}, Landroidx/compose/material/ripple/RippleContainer;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v3

    .line 103
    :goto_2
    iput-object v1, v0, Lds3;->j:Landroidx/compose/material/ripple/RippleContainer;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/compose/material/ripple/RippleContainer;->b(Lds3;)Landroidx/compose/material/ripple/RippleHostView;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->color:Lnuj;

    .line 117
    .line 118
    invoke-interface {p1}, Lnuj;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->d:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ltg01;

    .line 129
    .line 130
    iget v9, p1, Ltg01;->d:F

    .line 131
    .line 132
    new-instance v10, Lcs3;

    .line 133
    .line 134
    invoke-direct {v10, v0}, Lcs3;-><init>(Lds3;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v0, Landroidx/compose/material/ripple/RippleNode;->b:Z

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/RippleHostView;->b(Llwt0$b;ZJIJFLcs3;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Lds3;->k:Landroidx/compose/material/ripple/RippleHostView;

    .line 143
    .line 144
    invoke-static {v0}, Lt5v;->a(Ls5v;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    instance-of v0, p1, Llwt0$c;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    move-object p1, p0

    .line 153
    check-cast p1, Lds3;

    .line 154
    .line 155
    iget-object p1, p1, Lds3;->k:Landroidx/compose/material/ripple/RippleHostView;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    instance-of p1, p1, Llwt0$a;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    move-object p1, p0

    .line 168
    check-cast p1, Lds3;

    .line 169
    .line 170
    iget-object p1, p1, Lds3;->k:Landroidx/compose/material/ripple/RippleHostView;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method
