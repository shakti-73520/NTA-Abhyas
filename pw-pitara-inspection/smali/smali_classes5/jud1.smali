.class public final synthetic Ljud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljud1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move-object/from16 v2, p5

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    const-string v2, "categoryModeId"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "title"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "mode"

    .line 40
    .line 41
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v9, p0

    .line 45
    .line 46
    iget-object v10, v9, Ljud1;->a:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    .line 47
    .line 48
    iget-object v2, v10, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->e:Lddh0;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v6, v10, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->f:Lroj;

    .line 54
    .line 55
    const-string v7, "cohortCurrentSessionManager"

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    int-to-float v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v8, v10, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->f:Lroj;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v11, v10, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->f:Lroj;

    .line 85
    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    invoke-virtual {v11}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v5, v1

    .line 97
    move-object v1, v0

    .line 98
    move-object v0, v2

    .line 99
    move-object v2, v6

    .line 100
    move-object v6, v8

    .line 101
    const-string v8, "TEST Listing Page"

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v8}, Lddh0;->I(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 107
    .line 108
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "requireContext(...)"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v0

    .line 118
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 119
    .line 120
    const/16 v16, 0x5fda

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    move-object v6, v3

    .line 126
    move-object v3, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v7, v1

    .line 129
    move-object v1, v5

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v8, v7

    .line 132
    const/4 v7, 0x0

    .line 133
    move-object v10, v8

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    move-object v11, v10

    .line 137
    const/4 v10, 0x0

    .line 138
    move-object v12, v11

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v13, v12

    .line 141
    const/4 v12, 0x0

    .line 142
    move-object v15, v13

    .line 143
    const/4 v13, 0x0

    .line 144
    move-object/from16 v18, v15

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v19, v18

    .line 148
    .line 149
    invoke-direct/range {v0 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v10, v19

    .line 153
    .line 154
    invoke-static {v10, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5

    .line 168
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_3
    const-string v0, "moEngageEvents"

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v5
.end method
