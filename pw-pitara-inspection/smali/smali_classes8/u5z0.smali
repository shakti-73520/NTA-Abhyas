.class public final synthetic Lu5z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lrry0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5z0;->a:Ltoj0;

    iput-object p2, p0, Lu5z0;->b:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v11

    .line 11
    sget-object v1, Ln5z0;->c:Ln5z0;

    .line 12
    .line 13
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lm5z0;->c:Lm5z0;

    .line 16
    .line 17
    iget-object v3, v0, Lu5z0;->b:Lrry0;

    .line 18
    .line 19
    iget-object v3, v3, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 22
    .line 23
    invoke-static {v3}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v25, 0x3ffeff

    .line 28
    .line 29
    .line 30
    const/16 v26, 0x0

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    move-object v2, v3

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v5, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v6, v5

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v8, v7

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v9, v8

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v10, v9

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v12, v10

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v13, v12

    .line 50
    const/4 v12, 0x0

    .line 51
    move-object v14, v13

    .line 52
    const/4 v13, 0x0

    .line 53
    move-object v15, v14

    .line 54
    const/4 v14, 0x0

    .line 55
    move-object/from16 v16, v15

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    move-object/from16 v17, v16

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object/from16 v18, v17

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    move-object/from16 v19, v18

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    move-object/from16 v20, v19

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    move-object/from16 v21, v20

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    move-object/from16 v22, v21

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    move-object/from16 v23, v22

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    move-object/from16 v24, v23

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    move-object/from16 v27, v24

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    move-object/from16 p1, v1

    .line 95
    .line 96
    move-object/from16 v1, v27

    .line 97
    .line 98
    invoke-static/range {v2 .. v26}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v0, Lu5z0;->a:Ltoj0;

    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    invoke-static {v2, v3, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1
.end method
