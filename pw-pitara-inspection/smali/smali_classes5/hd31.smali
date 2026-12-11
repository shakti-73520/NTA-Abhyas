.class public final synthetic Lhd31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd31;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lhd31;->b:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    iput-boolean p3, p0, Lhd31;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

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
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 43
    .line 44
    invoke-interface {p2, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object v0, p0, Lhd31;->a:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v5, p0, Lhd31;->b:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 59
    .line 60
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    or-int/2addr v2, v6

    .line 65
    iget-boolean v6, p0, Lhd31;->c:Z

    .line 66
    .line 67
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr v2, v7

    .line 72
    and-int/lit8 p3, p3, 0xe

    .line 73
    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_3
    or-int v1, v2, v3

    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v2, v1, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v2, Lld31;

    .line 90
    .line 91
    invoke-direct {v2, v0, v5, v6, p1}, Lld31;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;ZLkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-static {p1, v2, p2, p3}, Lbd31;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
