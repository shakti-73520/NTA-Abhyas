.class public final synthetic Logi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkbi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->a:Ljava/lang/String;

    iput-object p2, p0, Logi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    iput-object p3, p0, Logi;->c:Ltoj0;

    iput-object p4, p0, Logi;->d:Ljava/lang/String;

    iput-object p5, p0, Logi;->e:Ljava/lang/String;

    iput-object p6, p0, Logi;->f:Ljava/lang/String;

    iput-object p7, p0, Logi;->g:Lkbi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    new-instance v3, Lqgi;

    .line 13
    .line 14
    iget-object v5, v0, Logi;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Logi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    .line 17
    .line 18
    iget-object v7, v0, Logi;->c:Ltoj0;

    .line 19
    .line 20
    iget-object v9, v0, Logi;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Logi;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v0, Logi;->f:Ljava/lang/String;

    .line 25
    .line 26
    move-object v4, v5

    .line 27
    move-object v5, v6

    .line 28
    move-object v6, v7

    .line 29
    move-object v7, v9

    .line 30
    move-object v9, v10

    .line 31
    iget-object v10, v0, Logi;->g:Lkbi;

    .line 32
    .line 33
    invoke-direct/range {v3 .. v10}, Lqgi;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbi;)V

    .line 34
    .line 35
    .line 36
    move-object v11, v4

    .line 37
    move-object v12, v5

    .line 38
    move-object v13, v6

    .line 39
    move-object v14, v7

    .line 40
    move-object v15, v8

    .line 41
    move-object/from16 v16, v9

    .line 42
    .line 43
    move-object/from16 v17, v10

    .line 44
    .line 45
    new-instance v9, Lthl;

    .line 46
    .line 47
    const v2, -0x13a842d7

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v9, v2, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v10, 0xfe

    .line 56
    .line 57
    const-string v2, "chess/puzzle/{assignmentId}"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move v5, v4

    .line 61
    const/4 v4, 0x0

    .line 62
    move v6, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    move v7, v6

    .line 65
    const/4 v6, 0x0

    .line 66
    move/from16 v18, v7

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move/from16 v0, v18

    .line 70
    .line 71
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lrgi;

    .line 75
    .line 76
    move-object v5, v11

    .line 77
    move-object v6, v12

    .line 78
    move-object v8, v13

    .line 79
    move-object v9, v15

    .line 80
    move-object/from16 v10, v16

    .line 81
    .line 82
    move-object/from16 v7, v17

    .line 83
    .line 84
    invoke-direct/range {v4 .. v10}, Lrgi;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Lkbi;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lthl;

    .line 88
    .line 89
    const v2, -0x5fe39d20

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v2, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v10, 0xfe

    .line 97
    .line 98
    const-string v2, "chess/success/{assignmentId}"

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lsgi;

    .line 108
    .line 109
    move-object v5, v11

    .line 110
    move-object v6, v12

    .line 111
    move-object v7, v13

    .line 112
    move-object v9, v14

    .line 113
    move-object/from16 v8, v16

    .line 114
    .line 115
    invoke-direct/range {v4 .. v9}, Lsgi;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lthl;

    .line 119
    .line 120
    const v2, -0x78358f5f

    .line 121
    .line 122
    .line 123
    invoke-direct {v9, v2, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const-string v2, "chess/rating/{assignmentId}"

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ltgi;

    .line 137
    .line 138
    invoke-direct {v2, v11, v12, v13}, Ltgi;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lthl;

    .line 142
    .line 143
    const v3, 0x6f787e62

    .line 144
    .line 145
    .line 146
    invoke-direct {v9, v3, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    const-string v2, "chess/solutions/{assignmentId}"

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0
.end method
