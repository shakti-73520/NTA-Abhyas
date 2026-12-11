.class public final synthetic Lr9i;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lwid;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Llai;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "text"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Llai;->f:Lq461;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v1, v3

    .line 31
    check-cast v1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 32
    .line 33
    const v26, 0xff7fff

    .line 34
    .line 35
    .line 36
    const/16 v27, 0x0

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v5, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v6, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v7, v5

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v8, v6

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v9, v7

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v10, v8

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v11, v9

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v12, v10

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v13, v11

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v14, v12

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v15, v13

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object/from16 v16, v14

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    move-object/from16 v18, v16

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v19, v18

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v20, v19

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    move-object/from16 v21, v20

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    move-object/from16 v22, v21

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    move-object/from16 v23, v22

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    move-object/from16 v24, v23

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    move-object/from16 v25, v24

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    move-object/from16 v28, v25

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    move-object/from16 v29, v17

    .line 105
    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    move-object/from16 v0, v28

    .line 109
    .line 110
    invoke-static/range {v1 .. v27}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object/from16 v15, v29

    .line 115
    .line 116
    invoke-virtual {v0, v15, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_0
    move-object/from16 v1, p0

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    move-object/from16 v0, v17

    .line 129
    .line 130
    goto :goto_0
.end method
