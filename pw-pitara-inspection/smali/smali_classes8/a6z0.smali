.class public final synthetic La6z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ltoj0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6z0;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, La6z0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La6z0;->c:Ljava/lang/String;

    iput-boolean p4, p0, La6z0;->d:Z

    iput-object p5, p0, La6z0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, La6z0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, La6z0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, La6z0;->h:Ltoj0;

    iput-object p9, p0, La6z0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "entry"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    new-instance v1, Lrry0;

    .line 35
    .line 36
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Ln5z0;->c:Ln5z0;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-class v3, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 45
    .line 46
    invoke-static {v2, v3}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v0, La6z0;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iput-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_0
    iget-object v2, v0, La6z0;->b:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v6, 0x1

    .line 69
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    if-ne v4, v7, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v4, Loqj0;

    .line 76
    .line 77
    invoke-direct {v4, v2, v6}, Loqj0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v3, v4, v3, v14, v6}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isTestLive()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v8, v1, Lrry0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    new-instance v9, Lt5z0;

    .line 114
    .line 115
    iget-object v10, v0, La6z0;->g:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-direct {v9, v1, v2, v10}, Lt5z0;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lu5z0;

    .line 121
    .line 122
    iget-object v2, v0, La6z0;->h:Ltoj0;

    .line 123
    .line 124
    invoke-direct {v11, v2, v1}, Lu5z0;-><init>(Ltoj0;Lrry0;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, La6z0;->f:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v10, :cond_3

    .line 138
    .line 139
    if-ne v12, v7, :cond_4

    .line 140
    .line 141
    :cond_3
    new-instance v12, Lic40;

    .line 142
    .line 143
    invoke-direct {v12, v2, v6}, Lic40;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    new-instance v13, Lv5z0;

    .line 152
    .line 153
    iget-object v2, v0, La6z0;->i:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-direct {v13, v2, v1}, Lv5z0;-><init>(Lkotlin/jvm/functions/Function1;Lrry0;)V

    .line 156
    .line 157
    .line 158
    const/4 v15, 0x6

    .line 159
    move v6, v4

    .line 160
    iget-object v4, v0, La6z0;->c:Ljava/lang/String;

    .line 161
    .line 162
    move v7, v8

    .line 163
    iget-boolean v8, v0, La6z0;->d:Z

    .line 164
    .line 165
    iget-object v10, v0, La6z0;->e:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static/range {v3 .. v15}, Lwk80;->g(ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZZLt5z0;Lkotlin/jvm/functions/Function1;Lu5z0;Lkotlin/jvm/functions/Function0;Lv5z0;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
