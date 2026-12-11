.class public final synthetic Lgog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgog0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lgog0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p3, p0, Lgog0;->c:Lfti0;

    iput-object p4, p0, Lgog0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lgog0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgog0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgog0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lgog0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lgog0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lgog0;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lgog0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lgog0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lgog0;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lgog0;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lgog0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgog0;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lvog0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lvog0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lgog0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lzpg0;

    .line 25
    .line 26
    invoke-direct {v4, v2, v5}, Lzpg0;-><init>(Lvog0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Laqg0;

    .line 30
    .line 31
    invoke-direct {v2, v5}, Laqg0;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v4

    .line 35
    new-instance v4, Lbqg0;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Lgog0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-object v7, v0, Lgog0;->c:Lfti0;

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Lgog0;->d:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-object v9, v0, Lgog0;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget-object v10, v0, Lgog0;->f:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Lgog0;->g:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    move-object v13, v12

    .line 56
    iget-object v12, v0, Lgog0;->h:Lkotlin/jvm/functions/Function3;

    .line 57
    .line 58
    move-object v14, v13

    .line 59
    iget-object v13, v0, Lgog0;->i:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    move-object v15, v14

    .line 62
    iget-object v14, v0, Lgog0;->j:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    move-object/from16 v16, v15

    .line 65
    .line 66
    iget-object v15, v0, Lgog0;->k:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 p1, v4

    .line 69
    .line 70
    iget-object v4, v0, Lgog0;->l:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    move-object/from16 v17, v4

    .line 73
    .line 74
    iget-object v4, v0, Lgog0;->m:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    iget-object v4, v0, Lgog0;->n:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    move-object/from16 v19, v4

    .line 81
    .line 82
    iget-object v4, v0, Lgog0;->o:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    move-object/from16 v20, v4

    .line 85
    .line 86
    iget-object v4, v0, Lgog0;->p:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object/from16 v0, v16

    .line 89
    .line 90
    move-object/from16 v16, v17

    .line 91
    .line 92
    move-object/from16 v17, v18

    .line 93
    .line 94
    move-object/from16 v18, v19

    .line 95
    .line 96
    move-object/from16 v19, v20

    .line 97
    .line 98
    move-object/from16 v20, v4

    .line 99
    .line 100
    move-object/from16 v4, p1

    .line 101
    .line 102
    invoke-direct/range {v4 .. v20}, Lbqg0;-><init>(Ljava/util/List;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lthl;

    .line 106
    .line 107
    const v7, 0x2fd4df92

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-direct {v5, v7, v4, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v3, v0, v2, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lwog0;

    .line 118
    .line 119
    invoke-direct {v0, v6}, Lwog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lthl;

    .line 123
    .line 124
    const v3, -0x6144f7cb

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3, v0, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v1, v3, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
