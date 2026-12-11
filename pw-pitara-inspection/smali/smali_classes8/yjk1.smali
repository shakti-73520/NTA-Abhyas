.class public final synthetic Lyjk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lqo60;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqo60;Ltoj0;Lrry0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyjk1;->a:Lrry0;

    iput-object p1, p0, Lyjk1;->b:Lqo60;

    iput-object p2, p0, Lyjk1;->c:Ltoj0;

    iput-object p4, p0, Lyjk1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-object v1, v0, Lyjk1;->a:Lrry0;

    .line 31
    .line 32
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 35
    .line 36
    invoke-static {v1}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v24, 0x3fffc7

    .line 41
    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    invoke-static/range {v1 .. v25}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v0, Lyjk1;->b:Lqo60;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne v2, v3, :cond_0

    .line 86
    .line 87
    iget-object v2, v0, Lyjk1;->d:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v1, Ltok0;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_1
    sget-object v2, Lee5;->c:Lee5;

    .line 100
    .line 101
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v3, Lde5;->c:Lde5;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v0, Lyjk1;->c:Ltoj0;

    .line 110
    .line 111
    invoke-static {v3, v2, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
