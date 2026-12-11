.class public final synthetic Lrtg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lrry0;Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtg0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lrtg0;->b:Lfti0;

    iput-object p3, p0, Lrtg0;->c:Lrry0;

    iput-object p4, p0, Lrtg0;->d:Lkqp;

    iput-object p5, p0, Lrtg0;->e:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    iput-object p6, p0, Lrtg0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrtg0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v0, Lttg0;

    .line 9
    .line 10
    iget-object v1, p0, Lrtg0;->b:Lfti0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lttg0;-><init>(Lfti0;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, -0x6bcac8c8

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v5, p0, Lrtg0;->c:Lrry0;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lutg0;

    .line 44
    .line 45
    iget-object v6, p0, Lrtg0;->d:Lkqp;

    .line 46
    .line 47
    iget-object v7, p0, Lrtg0;->e:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 48
    .line 49
    invoke-direct {v2, v5, v6, v7}, Lutg0;-><init>(Lrry0;Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lthl;

    .line 53
    .line 54
    const v7, -0x52ee3fad    # -8.285E-12f

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v7, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v6, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lrtg0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    xor-int/2addr v6, v4

    .line 84
    if-ne v6, v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    new-instance v6, Leug0;

    .line 91
    .line 92
    invoke-direct {v6, v2}, Leug0;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lfug0;

    .line 96
    .line 97
    iget-object v8, p0, Lrtg0;->f:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-direct {v7, v2, v8}, Lfug0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lthl;

    .line 103
    .line 104
    const v8, 0x2fd4df92

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v8, v7, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v5, v0, v6, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v6, Lvtg0;

    .line 115
    .line 116
    invoke-direct {v6, v5, v2}, Lvtg0;-><init>(Lrry0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lthl;

    .line 120
    .line 121
    const v5, 0x1365152e

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v5, v6, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v4, :cond_3

    .line 141
    .line 142
    new-instance v1, Lwtg0;

    .line 143
    .line 144
    iget-object v2, p0, Lrtg0;->g:Ljava/util/List;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lwtg0;-><init>(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lthl;

    .line 150
    .line 151
    const v5, 0x660756cb

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v5, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v2, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
