.class public final synthetic Ls9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9o;->a:I

    iput-object p1, p0, Ls9o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls9o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls9o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 9
    .line 10
    check-cast p1, Lqij;

    .line 11
    .line 12
    check-cast p2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 13
    .line 14
    const-string v0, "action"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v4, Licn;->a:Licn;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v2, p1, p2, v3, v1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    and-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v0, v2, :cond_0

    .line 67
    .line 68
    move v0, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    and-int/2addr p2, v3

    .line 72
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v0, p2, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v0, Lo9o;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lo9o;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    sget p2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 105
    .line 106
    invoke-static {v1, v0, p1, p2}, Lhob;->a(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
