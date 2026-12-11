.class public final synthetic Lvc01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lex41;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex41;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc01;->a:Lkqp;

    iput-object p2, p0, Lvc01;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p3, p0, Lvc01;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lvc01;->d:Z

    iput-object p5, p0, Lvc01;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lvc01;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lvc01;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lvc01;->h:Lex41;

    iput-object p9, p0, Lvc01;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lvc01;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$PWCBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v3, p0, Lvc01;->a:Lkqp;

    .line 37
    .line 38
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v5, p0, Lvc01;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 43
    .line 44
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    or-int/2addr p1, p3

    .line 49
    iget-object v4, p0, Lvc01;->c:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    or-int/2addr p1, p3

    .line 56
    move-object v8, v5

    .line 57
    iget-boolean v5, p0, Lvc01;->d:Z

    .line 58
    .line 59
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    or-int/2addr p1, p3

    .line 64
    iget-object v6, p0, Lvc01;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    or-int/2addr p1, p3

    .line 71
    iget-object v7, p0, Lvc01;->f:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    or-int/2addr p1, p3

    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    if-ne p3, v0, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v2, Lxc01;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Lxc01;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object p3, v2

    .line 97
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    move-object v7, v4

    .line 100
    move-object v4, v3

    .line 101
    iget-object v3, p0, Lvc01;->g:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    or-int/2addr p1, v2

    .line 112
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    or-int/2addr p1, v2

    .line 117
    iget-object v6, p0, Lvc01;->h:Lex41;

    .line 118
    .line 119
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr p1, v2

    .line 124
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    or-int/2addr p1, v2

    .line 129
    move-object v5, v8

    .line 130
    iget-object v8, p0, Lvc01;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    or-int/2addr p1, v2

    .line 137
    iget-boolean v9, p0, Lvc01;->j:Z

    .line 138
    .line 139
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    or-int/2addr p1, v2

    .line 144
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    if-ne v2, v0, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v2, Lyc01;

    .line 153
    .line 154
    invoke-direct/range {v2 .. v9}, Lyc01;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lex41;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-static {p3, v2, p2, v1}, Lqwi;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
