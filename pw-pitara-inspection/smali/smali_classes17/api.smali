.class public final synthetic Lapi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

.field public final synthetic b:Lz9b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lz9b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi;->a:Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    iput-object p2, p0, Lapi;->b:Lz9b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$BoxWithConstraints"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_1
    and-int/2addr p3, v3

    .line 42
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    new-instance v0, Ltau;

    .line 55
    .line 56
    invoke-direct {v0, p3}, Ltau;-><init>(F)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    new-instance v1, Ltau;

    .line 64
    .line 65
    invoke-direct {v1, p3}, Ltau;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ltau;

    .line 73
    .line 74
    iget p3, p3, Ltau;->a:F

    .line 75
    .line 76
    const v0, 0x3e8f5c29    # 0.28f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p3, v0

    .line 80
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 92
    .line 93
    invoke-interface {p1, p3, v0}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 98
    .line 99
    invoke-static {p1, p3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p3, p0, Lapi;->a:Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->isLight()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iget-object v0, p0, Lapi;->b:Lz9b;

    .line 110
    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    iget-wide v0, v0, Lz9b;->m:J

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-wide v0, v0, Lz9b;->n:J

    .line 117
    .line 118
    :goto_2
    sget-object p3, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {p1, v0, v1, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1, p2, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
