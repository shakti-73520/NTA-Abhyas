.class public final synthetic Lyb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Li811;

.field public final synthetic e:Lna11;

.field public final synthetic f:Lla11;

.field public final synthetic g:Lma11;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsz0;Li811;Lna11;Lla11;Lma11;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lyb11;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lyb11;->c:Lsz0;

    iput-object p4, p0, Lyb11;->d:Li811;

    iput-object p5, p0, Lyb11;->e:Lna11;

    iput-object p6, p0, Lyb11;->f:Lla11;

    iput-object p7, p0, Lyb11;->g:Lma11;

    iput-object p8, p0, Lyb11;->h:Lfti0;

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lxtm;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lhc11;

    .line 16
    .line 17
    iget-object v4, p0, Lyb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 18
    .line 19
    iget-object v5, p0, Lyb11;->d:Li811;

    .line 20
    .line 21
    iget-object v7, p0, Lyb11;->c:Lsz0;

    .line 22
    .line 23
    iget-object v8, p0, Lyb11;->e:Lna11;

    .line 24
    .line 25
    move-object v11, v8

    .line 26
    iget-object v8, p0, Lyb11;->f:Lla11;

    .line 27
    .line 28
    iget-object v9, p0, Lyb11;->g:Lma11;

    .line 29
    .line 30
    move-object v6, v7

    .line 31
    move-object v7, v11

    .line 32
    invoke-direct/range {v3 .. v9}, Lhc11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lna11;Lla11;Lma11;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v6

    .line 36
    new-instance v1, Lthl;

    .line 37
    .line 38
    const v6, 0x3d6535e5

    .line 39
    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    invoke-direct {v1, v6, v3, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v2}, Ljxb0;->c(Llxb0;Lthl;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lqc11;

    .line 49
    .line 50
    iget-object v3, p0, Lyb11;->h:Lfti0;

    .line 51
    .line 52
    iget-object v6, p0, Lyb11;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 53
    .line 54
    invoke-direct {v1, v3, v6, v4}, Lqc11;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lthl;

    .line 58
    .line 59
    const v8, -0x3ff58f0

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v8, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterLoading()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    sget-object v1, Lxtm;->b:Lthl;

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lxtm;->c:Lthl;

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v10, Lxc11;

    .line 97
    .line 98
    invoke-direct {v10, v6, v4}, Lxc11;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    if-ge v1, v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    move-object v9, v4

    .line 116
    new-instance v4, Lbd11;

    .line 117
    .line 118
    move-object v8, v6

    .line 119
    move-object v6, v5

    .line 120
    move-object v5, v9

    .line 121
    move-object v9, v8

    .line 122
    move-object v8, v11

    .line 123
    invoke-direct/range {v4 .. v10}, Lbd11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lna11;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lxc11;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lthl;

    .line 127
    .line 128
    const v3, 0x5e63d6ba

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v3, v4, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object v8, v5

    .line 139
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-instance v2, Lld11;

    .line 148
    .line 149
    invoke-direct {v2, v5}, Lld11;-><init>(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    move-object v9, v4

    .line 153
    new-instance v4, Lmd11;

    .line 154
    .line 155
    invoke-direct/range {v4 .. v11}, Lmd11;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsz0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lxc11;Lna11;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lthl;

    .line 159
    .line 160
    const v5, 0x799532c4

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v5, v4, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v1, v0, v2, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
