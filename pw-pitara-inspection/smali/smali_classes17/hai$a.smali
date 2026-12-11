.class public final Lhai$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.viewModel.ChessAssignmentFlowViewModel$loadAssignmentSolutions$1$3"
    f = "ChessAssignmentFlowViewModel.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Throwable;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llai;


# direct methods
.method public constructor <init>(Llai;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llai;",
            "Lhap<",
            "-",
            "Lhai$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhai$a;->c:Llai;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lhai$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhai$a;->c:Llai;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lhai$a;-><init>(Llai;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhai$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhai$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhai$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhai$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhai$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Throwable;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lhai$a;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lopi;->a:Lopi;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v5, 0x0

    .line 40
    iput-object v5, v0, Lhai$a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput v4, v0, Lhai$a;->a:I

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljpi;

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v0}, Lopi;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    :goto_0
    move-object/from16 v26, v1

    .line 60
    .line 61
    check-cast v26, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v0, Lhai$a;->c:Llai;

    .line 64
    .line 65
    iget-object v1, v1, Llai;->f:Lq461;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    move-object v2, v3

    .line 73
    check-cast v2, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 74
    .line 75
    const v27, 0x7ffffe

    .line 76
    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v5, v4

    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v6, v5

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v7, v6

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v8, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v9, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v10, v9

    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v11, v10

    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v12, v11

    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v13, v12

    .line 99
    const/4 v12, 0x0

    .line 100
    move-object v14, v13

    .line 101
    const/4 v13, 0x0

    .line 102
    move-object v15, v14

    .line 103
    const/4 v14, 0x0

    .line 104
    move-object/from16 v16, v15

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    move-object/from16 v17, v16

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object/from16 v18, v17

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    move-object/from16 v19, v18

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move-object/from16 v20, v19

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    move-object/from16 v21, v20

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    move-object/from16 v22, v21

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    move-object/from16 v23, v22

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    move-object/from16 v24, v23

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    move-object/from16 v25, v24

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    move-object/from16 v29, v25

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    move-object/from16 v0, v29

    .line 148
    .line 149
    invoke-static/range {v2 .. v28}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v0, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_3
    move-object/from16 v0, p0

    .line 163
    .line 164
    goto :goto_1
.end method
