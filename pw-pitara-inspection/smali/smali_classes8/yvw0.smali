.class public final synthetic Lyvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic b:Lgku;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lddh0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p2, p0, Lyvw0;->b:Lgku;

    iput-object p3, p0, Lyvw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lyvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lyvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Lyvw0;->f:Lddh0;

    iput-object p7, p0, Lyvw0;->g:Ljava/lang/String;

    iput-object p8, p0, Lyvw0;->h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->getCohortId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    move-object v7, v2

    .line 18
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->g:Lyri0;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v9, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v5, "attempt_online"

    .line 51
    .line 52
    iget-object v3, v0, Lyvw0;->b:Lgku;

    .line 53
    .line 54
    iget-object v4, v0, Lyvw0;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Lyvw0;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lyvw0;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v10}, Lgku;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v18, v8

    .line 64
    .line 65
    const-string v2, "attempt_online"

    .line 66
    .line 67
    iget-object v3, v0, Lyvw0;->f:Lddh0;

    .line 68
    .line 69
    iget-object v12, v0, Lyvw0;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v12, v6, v2}, Lddh0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 75
    .line 76
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    sget-object v1, Lpu51;->b:Lpu51;

    .line 89
    .line 90
    new-instance v11, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 91
    .line 92
    const/16 v52, 0x7f

    .line 93
    .line 94
    const/16 v53, 0x0

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const-string v15, "QR_CODE"

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const-string v29, "omr_quiz"

    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/16 v31, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    const/16 v35, 0x0

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    const/16 v37, 0x0

    .line 134
    .line 135
    const/16 v38, 0x0

    .line 136
    .line 137
    const/16 v39, 0x0

    .line 138
    .line 139
    const/16 v40, 0x0

    .line 140
    .line 141
    const/16 v41, 0x0

    .line 142
    .line 143
    const/16 v42, 0x0

    .line 144
    .line 145
    const/16 v43, 0x0

    .line 146
    .line 147
    const/16 v44, 0x0

    .line 148
    .line 149
    const/16 v45, 0x0

    .line 150
    .line 151
    const/16 v46, 0x0

    .line 152
    .line 153
    const/16 v47, 0x0

    .line 154
    .line 155
    const/16 v48, 0x0

    .line 156
    .line 157
    const/16 v49, 0x0

    .line 158
    .line 159
    const/16 v50, 0x0

    .line 160
    .line 161
    const v51, -0x83047c

    .line 162
    .line 163
    .line 164
    move-object/from16 v28, v6

    .line 165
    .line 166
    invoke-direct/range {v11 .. v53}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "TEST ENGINE"

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iget-object v3, v0, Lyvw0;->h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 173
    .line 174
    invoke-static {v3, v1, v11, v2}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
