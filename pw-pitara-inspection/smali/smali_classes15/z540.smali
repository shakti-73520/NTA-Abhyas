.class public final synthetic Lz540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mentorship/domain/models/GroupDetailsModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/mentorship/domain/models/GroupDetailsModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz540;->a:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    iput-object p2, p0, Lz540;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz540;->c:Ljava/lang/String;

    iput-object p4, p0, Lz540;->d:Lcom/mentorship/domain/models/GroupDetailsModel;

    iput-object p5, p0, Lz540;->e:Ljava/lang/String;

    iput-object p6, p0, Lz540;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lz540;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lz540;->h:Ljava/util/List;

    iput-object p9, p0, Lz540;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lz540;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lz540;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lb640;

    .line 9
    .line 10
    iget-object v1, p0, Lz540;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb640;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lthl;

    .line 16
    .line 17
    const v2, -0x58f3932a

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lc640;

    .line 30
    .line 31
    iget-object v4, p0, Lz540;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lz540;->d:Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 34
    .line 35
    invoke-direct {v1, v4, v5}, Lc640;-><init>(Ljava/lang/String;Lcom/mentorship/domain/models/GroupDetailsModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lthl;

    .line 39
    .line 40
    const v5, -0x70117581

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v5, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lz540;->a:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getMentorList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v7, p0, Lz540;->e:Ljava/lang/String;

    .line 60
    .line 61
    const v12, 0x2fd4df92

    .line 62
    .line 63
    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getMentorList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    new-instance v6, Ld640$c;

    .line 75
    .line 76
    invoke-direct {v6, v4}, Ld640$c;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Ld640$d;

    .line 80
    .line 81
    iget-object v9, p0, Lz540;->f:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v10, p0, Lz540;->g:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-direct {v8, v4, v7, v9, v10}, Ld640$d;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lthl;

    .line 89
    .line 90
    invoke-direct {v4, v12, v8, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v5, v0, v6, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object v4, Lz5m;->a:Lthl;

    .line 97
    .line 98
    invoke-static {p1, v0, v4, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-instance v2, Ld640$e;

    .line 120
    .line 121
    invoke-direct {v2, v6}, Ld640$e;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Ld640$f;

    .line 125
    .line 126
    iget-object v8, p0, Lz540;->h:Ljava/util/List;

    .line 127
    .line 128
    iget-object v9, p0, Lz540;->i:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v10, p0, Lz540;->j:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    iget-object v11, p0, Lz540;->k:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v11}, Ld640$f;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lthl;

    .line 138
    .line 139
    invoke-direct {v4, v12, v5, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v1, v0, v2, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    sget-object v1, Lz5m;->b:Lthl;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
