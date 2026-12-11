.class public final synthetic Ltvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Lhyf;


# direct methods
.method public synthetic constructor <init>(Leyz0;Lhyf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvf;->a:Leyz0;

    iput-object p2, p0, Ltvf;->b:Lhyf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Ltvf;->a:Leyz0;

    .line 29
    .line 30
    instance-of v0, p2, Leyz0$d;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p2, Leyz0$d;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p2, v1

    .line 39
    :goto_1
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object p2, v1

    .line 45
    :goto_2
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getAdvantageSection()Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    if-nez v1, :cond_4

    .line 60
    .line 61
    const p2, -0xa537538

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const p2, -0xa537537

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Ltvf;->b:Lhyf;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v3, v0, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v3, Lsxf;

    .line 94
    .line 95
    invoke-direct {v3, p2}, Lsxf;-><init>(Lhyf;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-static {v1, v3, p1, v2}, Lsz1;->b(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
