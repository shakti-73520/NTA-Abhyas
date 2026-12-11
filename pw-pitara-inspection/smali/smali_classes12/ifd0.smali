.class public final synthetic Lifd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lbid0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lbid0;Lkqp;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd0;->a:Lfti0;

    iput-object p2, p0, Lifd0;->b:Lbid0;

    iput-object p3, p0, Lifd0;->c:Lkqp;

    iput-object p4, p0, Lifd0;->d:Ljava/lang/String;

    iput-object p5, p0, Lifd0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lifd0;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lifd0;->b:Lbid0;

    .line 15
    .line 16
    iget-object v2, p0, Lifd0;->c:Lkqp;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, v1, Lbid0;->n:Ledh;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ledh;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v4, Lmcd0;

    .line 28
    .line 29
    iget-object v0, p0, Lifd0;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lmcd0;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "liveChatEvents"

    .line 35
    .line 36
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lbid0;->c:Lzdh;

    .line 40
    .line 41
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-boolean v6, v1, Lbid0;->q:Z

    .line 46
    .line 47
    move v7, v6

    .line 48
    iget-object v6, v1, Lbid0;->j:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v9, "scope"

    .line 57
    .line 58
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "scheduleId"

    .line 62
    .line 63
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    new-instance v6, Lxdh;

    .line 69
    .line 70
    iget-object v3, v3, Lzdh;->a:Lrfd0;

    .line 71
    .line 72
    invoke-direct {v6, v3, v5}, Lxdh;-><init>(Lrfd0;Lvhj;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v7, v3

    .line 77
    new-instance v3, Lndh;

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    iget-object v7, v8, Lzdh;->b:Loxr0;

    .line 81
    .line 82
    iget-object v8, v8, Lzdh;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Lndh;-><init>(Lmcd0;Lvhj;Ljava/lang/String;Loxr0;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v3

    .line 88
    :goto_0
    iput-object v6, v1, Lbid0;->n:Ledh;

    .line 89
    .line 90
    iget-object v3, v1, Lbid0;->b:Lnkh;

    .line 91
    .line 92
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-boolean v6, v1, Lbid0;->r:Z

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v7, v3, Lnkh;->a:Lrfd0;

    .line 102
    .line 103
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    new-instance v0, Llkh;

    .line 112
    .line 113
    invoke-direct {v0, v7, v5}, Llkh;-><init>(Lrfd0;Lvhj;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance v0, Lhkh;

    .line 118
    .line 119
    iget-object v3, v3, Lnkh;->b:Loxr0;

    .line 120
    .line 121
    invoke-direct {v0, v4, v5, v7, v3}, Lhkh;-><init>(Lmcd0;Lvhj;Lrfd0;Loxr0;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iput-object v0, v1, Lbid0;->m:Lbkh;

    .line 125
    .line 126
    iget-object v0, v1, Lbid0;->n:Ledh;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ledh;->connect()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, v1, Lbid0;->m:Lbkh;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Lbkh;->d()V

    .line 138
    .line 139
    .line 140
    :cond_4
    new-instance v0, Lqfd0$d;

    .line 141
    .line 142
    iget-object v3, p0, Lifd0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct {v0, v1, v3, v4}, Lqfd0$d;-><init>(Lbid0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    invoke-static {v2, v4, v4, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lqfd0$e;

    .line 153
    .line 154
    invoke-direct {v0, v1, v4}, Lqfd0$e;-><init>(Lbid0;Lhap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4, v4, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 158
    .line 159
    .line 160
    :cond_5
    new-instance v0, Lqfd0$j;

    .line 161
    .line 162
    invoke-direct {v0, v1, p1, v2}, Lqfd0$j;-><init>(Lbid0;Lfti0;Lkqp;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method
