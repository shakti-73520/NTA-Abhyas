.class public final synthetic Lua40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua40;->a:I

    iput-object p1, p0, Lua40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lua40;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lua40;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lhns;

    .line 15
    .line 16
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/b;->h:Lww3;

    .line 17
    .line 18
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 19
    .line 20
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbjl0;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    check-cast v3, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getUserDoubtsByScheduleId()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$b;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$b;

    .line 40
    .line 41
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v5}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const/16 v16, 0x7ff

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static/range {v3 .. v17}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->copy$default(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;ZZLjava/util/List;Ljava/lang/String;Lce21;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/Map;ILjava/lang/Object;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    return-object v1

    .line 70
    :pswitch_1
    check-cast v2, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;

    .line 75
    .line 76
    sget v3, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 77
    .line 78
    const-string v3, "preference"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;->getExplanationDepth()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x3

    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 96
    .line 97
    new-instance v7, Lcom/gyanguru/usecase/UpdatePreferenceUseCaseParam;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;->getExplanationDepth()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v11, 0x5

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v7 .. v12}, Lcom/gyanguru/usecase/UpdatePreferenceUseCaseParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Luo40;

    .line 121
    .line 122
    invoke-direct {v3, v2, v7, v6}, Luo40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/UpdatePreferenceUseCaseParam;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v6, v6, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v3, "param"

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Ldn40;

    .line 148
    .line 149
    invoke-direct {v4, v2, v1, v6}, Ldn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v6, v6, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 153
    .line 154
    .line 155
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
