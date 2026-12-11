.class public final synthetic Lg4j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-boolean p2, p0, Lg4j0;->b:Z

    iput-object p3, p0, Lg4j0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lg4j0;->d:Lkqp;

    iput-object p5, p0, Lg4j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lg4j0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    move p1, v0

    .line 29
    iget-object v0, p0, Lg4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getLeaderboard()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/ip/domain/model/LeaderBoard;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/ip/domain/model/LeaderBoard;->getLeaderboardStudents()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/ip/domain/model/LeaderboardStudent;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v3, v2

    .line 58
    :goto_1
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/ip/domain/model/LeaderBoard;->getLeaderboardStudents()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/ip/domain/model/LeaderboardStudent;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object p1, v2

    .line 74
    :goto_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/ip/domain/model/LeaderBoard;->getLeaderboardStudents()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v2, p2

    .line 87
    check-cast v2, Lcom/ip/domain/model/LeaderboardStudent;

    .line 88
    .line 89
    :cond_3
    iget-object p2, p0, Lg4j0;->c:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v4, p0, Lg4j0;->d:Lkqp;

    .line 96
    .line 97
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int/2addr v1, v5

    .line 102
    iget-object v5, p0, Lg4j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 103
    .line 104
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v1, v6

    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    if-ne v6, v7, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v6, Lj4j0;

    .line 120
    .line 121
    invoke-direct {v6, p2, v4, v5}, Lj4j0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    or-int/2addr v1, v9

    .line 138
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    or-int/2addr v1, v9

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    if-ne v9, v7, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v9, Lk4j0;

    .line 152
    .line 153
    invoke-direct {v9, p2, v4, v5}, Lk4j0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object v7, v9

    .line 160
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    iget-boolean v4, p0, Lg4j0;->b:Z

    .line 164
    .line 165
    move-object v5, v6

    .line 166
    iget-object v6, p0, Lg4j0;->f:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    move-object v1, v3

    .line 169
    move-object v3, v2

    .line 170
    move-object v2, p1

    .line 171
    invoke-static/range {v0 .. v9}, Lf7c0;->a(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lcom/ip/domain/model/LeaderboardStudent;Lcom/ip/domain/model/LeaderboardStudent;Lcom/ip/domain/model/LeaderboardStudent;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
