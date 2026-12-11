.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$getPreviousNuggetsList$1"
    f = "K8MainViewModel.kt"
    l = {
        0x152,
        0x154,
        0x182
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getPreviousNuggetsList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $endIndex:I

.field final synthetic $startIndex:I

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "II",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$startIndex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$endIndex:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->invokeSuspend$lambda$0$1$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sub-int v2, p1, v0

    .line 21
    .line 22
    sget-object v3, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Blank:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->setNuggetStatus(IILcom/kmmpwpitara/constants/NuggetApiStatus;)V

    .line 25
    .line 26
    .line 27
    const/16 v19, 0x3bff

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    invoke-static/range {v4 .. v20}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0$1(Ljava/util/List;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/kmmpwpitara/ui/mainviewmodel/f;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/f;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    invoke-virtual {v3, v5, v0, v4}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->setNuggets(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :cond_0
    :goto_0
    if-lez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v5, v3, -0x1

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v6, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    if-lt v5, v0, :cond_2

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "TABLE"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    new-instance v4, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    invoke-direct {v4, v5, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;-><init>(ZI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v2, v3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "NOTE"

    .line 133
    .line 134
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_0

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljq90;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x3bff

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    move-object/from16 v1, p3

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0$1$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$prefillNugget(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$0(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isLoading()Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sub-int v2, p1, v0

    .line 21
    .line 22
    sget-object v3, Lcom/kmmpwpitara/constants/NuggetApiStatus;->Error:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->setNuggetStatus(IILcom/kmmpwpitara/constants/NuggetApiStatus;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetApiCallAttempts()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    if-le v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    move v12, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetApiCallAttempts()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/16 v16, 0x3bff

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public static synthetic j(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->invokeSuspend$lambda$0$0(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->invokeSuspend$lambda$1$0(IILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->invokeSuspend$lambda$0$1(Ljava/util/List;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$startIndex:I

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$endIndex:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-wide v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->J$0:J

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-wide v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->J$0:J

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetApiCallAttempts()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-double v5, p1

    .line 69
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/16 p1, 0x1f4

    .line 76
    .line 77
    int-to-double v7, p1

    .line 78
    mul-double/2addr v5, v7

    .line 79
    double-to-long v5, v5

    .line 80
    const-wide/32 v7, 0xea60

    .line 81
    .line 82
    .line 83
    cmp-long p1, v5, v7

    .line 84
    .line 85
    if-lez p1, :cond_4

    .line 86
    .line 87
    move-wide v5, v7

    .line 88
    :cond_4
    iput-wide v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->J$0:J

    .line 89
    .line 90
    iput v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->label:I

    .line 91
    .line 92
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_5
    move-wide v4, v5

    .line 101
    :goto_0
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getGetNuggetsUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$startIndex:I

    .line 120
    .line 121
    add-int/lit8 v8, v7, 0x1

    .line 122
    .line 123
    iget v9, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$endIndex:I

    .line 124
    .line 125
    sub-int/2addr v9, v7

    .line 126
    iget-object v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-direct {v1, v6, v8, v9, v7}, Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;-><init>(Ljava/lang/String;IIZ)V

    .line 137
    .line 138
    .line 139
    iput-wide v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->J$0:J

    .line 140
    .line 141
    iput v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->label:I

    .line 142
    .line 143
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/GetNuggetsUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/GetNuggetParams;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-wide v3, v4

    .line 151
    :goto_1
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 154
    .line 155
    iget v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$startIndex:I

    .line 156
    .line 157
    iget v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$endIndex:I

    .line 158
    .line 159
    instance-of v7, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 160
    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    move-object v7, p1

    .line 164
    check-cast v7, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 165
    .line 166
    invoke-virtual {v7}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    new-instance v8, Lcom/kmmpwpitara/ui/mainviewmodel/g;

    .line 179
    .line 180
    invoke-direct {v8, v5, v6}, Lcom/kmmpwpitara/ui/mainviewmodel/g;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance v8, Lcom/kmmpwpitara/ui/mainviewmodel/h;

    .line 188
    .line 189
    invoke-direct {v8, v7, v5, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/h;-><init>(Ljava/util/List;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    new-instance v8, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnPreviousNuggetsLoaded;

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-direct {v8, v9}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnPreviousNuggetsLoaded;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v8}, Lj9f0;->setEffect(Lmyg1;)V

    .line 205
    .line 206
    .line 207
    sub-int/2addr v6, v5

    .line 208
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->L$2:Ljava/lang/Object;

    .line 213
    .line 214
    iput-wide v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->J$0:J

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    iput v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->I$0:I

    .line 218
    .line 219
    iput v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->I$1:I

    .line 220
    .line 221
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->label:I

    .line 222
    .line 223
    invoke-static {v1, v5, v6, p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$initializeVideoLicenseUrl(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IILhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v0, :cond_8

    .line 228
    .line 229
    :goto_3
    return-object v0

    .line 230
    :cond_8
    move-object v2, p1

    .line 231
    move-object v0, v7

    .line 232
    :goto_4
    invoke-static {v1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$intializeAudio(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    move-object p1, v2

    .line 236
    :cond_9
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 237
    .line 238
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$startIndex:I

    .line 239
    .line 240
    iget v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->$endIndex:I

    .line 241
    .line 242
    instance-of v3, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 247
    .line 248
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ly9l;

    .line 253
    .line 254
    new-instance v3, Lcom/kmmpwpitara/ui/mainviewmodel/i;

    .line 255
    .line 256
    invoke-direct {v3, v1, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/i;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v8, 0x6

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1
.end method
