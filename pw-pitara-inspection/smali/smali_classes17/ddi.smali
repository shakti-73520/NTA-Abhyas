.class public final synthetic Lddi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmry0;

.field public final synthetic c:F

.field public final synthetic d:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/chesskmm/engine/Square;

.field public final synthetic g:Lqry0;

.field public final synthetic h:Lrry0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLmry0;FLcom/penpencil/chesskmm/ui/model/PieceUiModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/chesskmm/engine/Square;Lqry0;Lrry0;FFLcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lddi;->a:J

    iput-object p3, p0, Lddi;->b:Lmry0;

    iput p4, p0, Lddi;->c:F

    iput-object p5, p0, Lddi;->d:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    iput-object p6, p0, Lddi;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lddi;->f:Lcom/penpencil/chesskmm/engine/Square;

    iput-object p8, p0, Lddi;->g:Lqry0;

    iput-object p9, p0, Lddi;->h:Lrry0;

    iput p10, p0, Lddi;->i:F

    iput p11, p0, Lddi;->j:F

    iput-object p12, p0, Lddi;->k:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iput-object p13, p0, Lddi;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    iget-wide v0, p1, Lc8s0;->c:J

    .line 4
    .line 5
    iget-wide v2, p0, Lddi;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lbjl0;->i(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-float/2addr v2, v3

    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v0, v3

    .line 31
    long-to-int v0, v0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-float/2addr v0, v1

    .line 41
    add-float/2addr v0, v2

    .line 42
    float-to-double v0, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-float v0, v0

    .line 48
    iget-object v1, p0, Lddi;->b:Lmry0;

    .line 49
    .line 50
    iget-boolean v2, v1, Lmry0;->a:Z

    .line 51
    .line 52
    iget-object v5, p0, Lddi;->d:Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 53
    .line 54
    iget-object v4, p0, Lddi;->f:Lcom/penpencil/chesskmm/engine/Square;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lddi;->c:F

    .line 59
    .line 60
    cmpg-float v0, v0, v2

    .line 61
    .line 62
    if-gtz v0, :cond_0

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    if-nez v5, :cond_1

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, v1, Lmry0;->a:Z

    .line 74
    .line 75
    iget-object v0, p0, Lddi;->e:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-wide v0, p1, Lc8s0;->c:J

    .line 81
    .line 82
    iget-object v2, p0, Lddi;->g:Lqry0;

    .line 83
    .line 84
    iput-wide v0, v2, Lqry0;->a:J

    .line 85
    .line 86
    iget-object v3, p0, Lddi;->k:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v6, p0, Lddi;->i:F

    .line 93
    .line 94
    iget v7, p0, Lddi;->j:F

    .line 95
    .line 96
    invoke-static {v0, v1, v6, v7, v3}, Ls9b;->d(JFFLpdi;)Lcom/penpencil/chesskmm/engine/Square;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lddi;->h:Lrry0;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/penpencil/chesskmm/engine/Square;

    .line 107
    .line 108
    :cond_3
    move-object v8, v0

    .line 109
    iput-object v8, v1, Lrry0;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    new-instance v3, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;

    .line 117
    .line 118
    iget-wide v6, v2, Lqry0;->a:J

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;JLcom/penpencil/chesskmm/engine/Square;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lddi;->l:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
