.class public final synthetic Lsst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ld461;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/model/batch/BatchData;Lw0t0;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsst0;->a:Ld461;

    iput-object p2, p0, Lsst0;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    iput-object p3, p0, Lsst0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lsst0;->d:Lw0t0;

    iput-object p5, p0, Lsst0;->e:Lzxb0;

    iput-object p6, p0, Lsst0;->f:Lfti0;

    iput-object p7, p0, Lsst0;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lsst0;->a:Ld461;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->isFAQEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    const p1, 0x5f666620

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Liqv0;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v5, p0, Lsst0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    sget-object p1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_1
    move-object v2, p1

    .line 88
    const v10, 0xc00c00

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    iget-object v1, p0, Lsst0;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 93
    .line 94
    const-string v3, "course_details"

    .line 95
    .line 96
    iget-object v4, p0, Lsst0;->d:Lw0t0;

    .line 97
    .line 98
    iget-object v6, p0, Lsst0;->e:Lzxb0;

    .line 99
    .line 100
    iget-object v7, p0, Lsst0;->f:Lfti0;

    .line 101
    .line 102
    iget-object v8, p0, Lsst0;->g:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static/range {v0 .. v11}, Lk8t0;->a(FLcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const p1, 0x5f732445

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
