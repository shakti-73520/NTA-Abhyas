.class public final synthetic Lgm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgm01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lgm01;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p4, p0, Lgm01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p5, p0, Lgm01;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v4}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1, v4, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lgm01;->d:Ld461;

    .line 45
    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    new-instance v2, Leke1;

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-direct {v2, p1}, Leke1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgm01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 60
    .line 61
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object p3, p0, Lgm01;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 66
    .line 67
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    or-int/2addr p2, v1

    .line 72
    iget-object v1, p0, Lgm01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 73
    .line 74
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr p2, v3

    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v3, p2, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v3, Lkm01;

    .line 90
    .line 91
    invoke-direct {v3, p1, p3, v1}, Lkm01;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x2

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static/range {v0 .. v6}, Lh6z;->b(Ljava/util/List;Ljava/lang/String;Leke1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const p1, 0x62c23f30

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    invoke-static {v4}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v4, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const p1, 0x62c3c598

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
