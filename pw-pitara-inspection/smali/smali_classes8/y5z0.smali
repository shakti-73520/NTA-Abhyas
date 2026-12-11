.class public final synthetic Ly5z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lrry0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5z0;->a:Lrry0;

    iput-boolean p2, p0, Ly5z0;->b:Z

    iput-object p3, p0, Ly5z0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ly5z0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ly5z0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ly5z0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ly5z0;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "subCohortId"

    .line 16
    .line 17
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "courseProgramId"

    .line 21
    .line 22
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "programmeName"

    .line 26
    .line 27
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ly5z0;->a:Lrry0;

    .line 31
    .line 32
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 35
    .line 36
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v24, 0x3fffc7

    .line 41
    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    move-object v1, v2

    .line 47
    const/4 v2, 0x0

    .line 48
    move-object v4, v3

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v8, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v9, v8

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v10, v9

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v11, v10

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v12, v11

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v13, v12

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v14, v13

    .line 63
    const/4 v13, 0x0

    .line 64
    move-object v15, v14

    .line 65
    const/4 v14, 0x0

    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    move-object/from16 v17, v16

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object/from16 v18, v17

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move-object/from16 v19, v18

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move-object/from16 v20, v19

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move-object/from16 v21, v20

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move-object/from16 v22, v21

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    move-object/from16 v23, v22

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v26, v23

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object/from16 v27, v26

    .line 102
    .line 103
    invoke-static/range {v1 .. v25}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-boolean v2, v0, Ly5z0;->b:Z

    .line 108
    .line 109
    iget-object v3, v0, Ly5z0;->c:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v4, v0, Ly5z0;->d:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    move-object/from16 v8, v27

    .line 123
    .line 124
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isOfflineRegistration()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isTestLive()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object v2, v0, Ly5z0;->e:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ly5z0;->f:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget-object v1, v0, Ly5z0;->g:Lkotlin/jvm/functions/Function3;

    .line 163
    .line 164
    invoke-interface {v1, v5, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
