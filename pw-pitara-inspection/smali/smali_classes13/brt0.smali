.class public final synthetic Lbrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lajf0;

.field public final synthetic d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrt0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lbrt0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lbrt0;->c:Lajf0;

    iput-object p4, p0, Lbrt0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p5, p0, Lbrt0;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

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
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p1, p4, :cond_2

    .line 45
    .line 46
    move p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p3, v0

    .line 50
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v1, p0, Lbrt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lcom/dashboard/model/batch/Subject;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const p1, 0x5aeacd8a

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const p1, 0x5aeacd8b

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v2, p0, Lbrt0;->b:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v3, p0, Lbrt0;->c:Lajf0;

    .line 93
    .line 94
    iget-object v4, p0, Lbrt0;->d:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 95
    .line 96
    iget-object v5, p0, Lbrt0;->e:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static/range {v0 .. v7}, Lzst0;->h(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
