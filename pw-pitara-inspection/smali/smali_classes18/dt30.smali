.class public final synthetic Ldt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

.field public final synthetic b:[I

.field public final synthetic c:Lvr10;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lwr10;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;[ILvr10;Ljava/lang/String;ILwr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldt30;->a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    iput-object p3, p0, Ldt30;->b:[I

    iput-object p4, p0, Ldt30;->c:Lvr10;

    iput-object p5, p0, Ldt30;->d:Ljava/lang/String;

    iput p6, p0, Ldt30;->e:I

    iput-object p7, p0, Ldt30;->f:Lwr10;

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
    const/4 v1, 0x0

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    and-int/2addr p3, v0

    .line 51
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    if-lez p2, :cond_3

    .line 60
    .line 61
    const p1, -0x33b555fb    # -5.3127188E7f

    .line 62
    .line 63
    .line 64
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1, v6, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const p1, -0x33b465bb    # -5.3373204E7f

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object p1, p0, Ldt30;->a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    .line 99
    .line 100
    iget-object p1, p0, Ldt30;->b:[I

    .line 101
    .line 102
    aget v2, p1, p2

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    iget-object v1, p0, Ldt30;->c:Lvr10;

    .line 106
    .line 107
    iget-object v3, p0, Ldt30;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget v4, p0, Ldt30;->e:I

    .line 110
    .line 111
    iget-object v5, p0, Ldt30;->f:Lwr10;

    .line 112
    .line 113
    invoke-static/range {v0 .. v7}, Ljt30;->a(Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;Lvr10;ILjava/lang/String;ILwr10;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
