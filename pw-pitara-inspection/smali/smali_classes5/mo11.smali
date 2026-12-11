.class public final synthetic Lmo11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lur10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lda11;Lj811;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmo11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmo11;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmo11;->d:Lur10;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Li9p0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lmo11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmo11;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmo11;->d:Lur10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmo11;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lmo11;->d:Lur10;

    .line 6
    .line 7
    iget-object v3, v0, Lmo11;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmo11;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 15
    .line 16
    check-cast v3, Li9p0;

    .line 17
    .line 18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x41

    .line 32
    .line 33
    invoke-static {v5}, Lvgy0;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v4, v3, v2, v1, v5}, Lrlh1;->a(Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;Li9p0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 44
    .line 45
    move-object v11, v3

    .line 46
    check-cast v11, Lda11;

    .line 47
    .line 48
    move-object v12, v2

    .line 49
    check-cast v12, Lj811;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int/lit8 v3, v2, 0xb

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v3, v5, :cond_0

    .line 68
    .line 69
    move v3, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x0

    .line 72
    :goto_0
    and-int/2addr v2, v6

    .line 73
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getShowGoalLimit()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getTotalGoalLimit()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x1f23

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    invoke-static/range {v5 .. v20}, Lhq11;->b(Ljava/lang/String;Ljava/lang/String;ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object/from16 v18, v1

    .line 114
    .line 115
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
