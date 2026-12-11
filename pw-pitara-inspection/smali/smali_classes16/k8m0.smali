.class public final Lk8m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.onboarding.OnboardingStep2Kt$levelsWithAnimatedProgress$1$1"
    f = "OnboardingStep2.kt"
    l = {
        0x96,
        0x9d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;",
            ">;",
            "Lhap<",
            "-",
            "Lk8m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk8m0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lk8m0;

    .line 2
    .line 3
    iget-object v0, p0, Lk8m0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lk8m0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk8m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk8m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk8m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk8m0;->a:I

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lk8m0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v18, 0x79

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const v11, 0x3f4ccccd    # 0.8f

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    const-wide/16 v15, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    invoke-static/range {v8 .. v19}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->copy-ulV41r8$default(Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/String;FFIJJFILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iput v6, v0, Lk8m0;->a:I

    .line 73
    .line 74
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v8, v2

    .line 86
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/16 v18, 0x79

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const v11, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    const-wide/16 v15, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    invoke-static/range {v8 .. v19}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->copy-ulV41r8$default(Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/String;FFIJJFILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v7, v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iput v5, v0, Lk8m0;->a:I

    .line 119
    .line 120
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v1, :cond_4

    .line 125
    .line 126
    :goto_1
    return-object v1

    .line 127
    :cond_4
    :goto_2
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v8, v1

    .line 132
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const/16 v18, 0x79

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const v11, 0x3f7d70a4    # 0.99f

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    const-wide/16 v15, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    invoke-static/range {v8 .. v19}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->copy-ulV41r8$default(Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/String;FFIJJFILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1
.end method
