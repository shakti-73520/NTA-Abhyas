.class public final synthetic Ldkk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic c:Lqo60;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqo60;Ltoj0;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldkk1;->a:Ltoj0;

    iput-object p3, p0, Ldkk1;->b:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p1, p0, Ldkk1;->c:Lqo60;

    iput-object p4, p0, Ldkk1;->d:Ljava/util/List;

    iput-object p5, p0, Ldkk1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldkk1;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "navController"

    .line 18
    .line 19
    iget-object v11, v0, Ldkk1;->a:Ltoj0;

    .line 20
    .line 21
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "args"

    .line 25
    .line 26
    iget-object v12, v0, Ldkk1;->b:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 27
    .line 28
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "testType"

    .line 32
    .line 33
    iget-object v13, v0, Ldkk1;->c:Lqo60;

    .line 34
    .line 35
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "cohortProgrammes"

    .line 39
    .line 40
    iget-object v14, v0, Ldkk1;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "onCloseClick"

    .line 46
    .line 47
    iget-object v15, v0, Ldkk1;->e:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "onAttemptTest"

    .line 53
    .line 54
    iget-object v3, v0, Ldkk1;->f:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lfe5;->c:Lfe5;

    .line 60
    .line 61
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 62
    .line 63
    move-object v9, v3

    .line 64
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lujk1;

    .line 69
    .line 70
    invoke-direct {v4, v12, v15, v11}, Lujk1;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 71
    .line 72
    .line 73
    move-object v5, v9

    .line 74
    new-instance v9, Lthl;

    .line 75
    .line 76
    const v6, -0x321c5cd8    # -4.7739008E8f

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-direct {v9, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    const/16 v10, 0xfc

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v6, v5

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v8, v6

    .line 89
    const/4 v6, 0x0

    .line 90
    move/from16 v16, v7

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move-object/from16 v17, v8

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move/from16 v0, v16

    .line 97
    .line 98
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lee5;->c:Lee5;

    .line 102
    .line 103
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    new-instance v3, Lvjk1;

    .line 110
    .line 111
    move-object v5, v11

    .line 112
    move-object v6, v12

    .line 113
    move-object v4, v13

    .line 114
    move-object v7, v14

    .line 115
    move-object v8, v15

    .line 116
    move-object/from16 v9, v17

    .line 117
    .line 118
    invoke-direct/range {v3 .. v9}, Lvjk1;-><init>(Lqo60;Ltoj0;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    move-object v11, v6

    .line 122
    move-object v12, v8

    .line 123
    move-object v13, v9

    .line 124
    new-instance v9, Lthl;

    .line 125
    .line 126
    const v4, -0x5cea48e1

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    move-object v3, v10

    .line 133
    const/16 v10, 0xfc

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lde5;->c:Lde5;

    .line 144
    .line 145
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lwjk1;

    .line 152
    .line 153
    invoke-direct {v4, v11, v12, v13}, Lwjk1;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lthl;

    .line 157
    .line 158
    const v5, 0x577758a0

    .line 159
    .line 160
    .line 161
    invoke-direct {v9, v5, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0
.end method
