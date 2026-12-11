.class public final synthetic Lxvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:F

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;


# direct methods
.method public synthetic constructor <init>(ZLyyb0;Leyz0;Lkotlin/jvm/functions/Function1;FLcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxvf;->a:Z

    iput-object p2, p0, Lxvf;->b:Lyyb0;

    iput-object p3, p0, Lxvf;->c:Leyz0;

    iput-object p4, p0, Lxvf;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lxvf;->e:F

    iput-object p6, p0, Lxvf;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-boolean p1, p0, Lxvf;->a:Z

    .line 38
    .line 39
    iget-object p2, p0, Lxvf;->b:Lyyb0;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2}, Lyyb0;->c()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lxvf;->c:Leyz0;

    .line 50
    .line 51
    instance-of p3, p1, Leyz0$d;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    check-cast p1, Leyz0$d;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object p1, v2

    .line 66
    :goto_2
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    sget-object p1, Lymg;->a:Lymg;

    .line 75
    .line 76
    if-ne v2, p1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v1, v0

    .line 80
    :goto_3
    new-instance p1, Lmxf;

    .line 81
    .line 82
    iget-object p3, p0, Lxvf;->d:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget v0, p0, Lxvf;->e:F

    .line 85
    .line 86
    iget-object v2, p0, Lxvf;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 87
    .line 88
    invoke-direct {p1, p2, p3, v0, v2}, Lmxf;-><init>(Lyyb0;Lkotlin/jvm/functions/Function1;FLcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;)V

    .line 89
    .line 90
    .line 91
    const p2, -0x2b62a79e

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/high16 v8, 0x180000

    .line 99
    .line 100
    const/16 v9, 0x1e

    .line 101
    .line 102
    sget-object v0, Lswj;->a:Lswj;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
