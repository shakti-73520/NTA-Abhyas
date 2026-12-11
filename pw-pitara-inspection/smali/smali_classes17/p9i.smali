.class public final synthetic Lp9i;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v2, v1, Lwid;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Llai;

    .line 14
    .line 15
    iget-object v2, v2, Llai;->f:Lq461;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x5

    .line 26
    invoke-static {v0, v5, v6}, Lkotlin/ranges/f;->g(III)I

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    sget-object v19, Lr1x;->a:Lr1x;

    .line 31
    .line 32
    const v29, 0xff2fff

    .line 33
    .line 34
    .line 35
    const/16 v30, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const-string v20, ""

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    const/16 v28, 0x0

    .line 69
    .line 70
    invoke-static/range {v4 .. v30}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
