.class public final synthetic Lttc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ln8c0;

.field public final synthetic g:Ltoj0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttc0;->a:Lcom/example/library/navigation/LibNavArgs;

    iput-object p2, p0, Lttc0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lttc0;->c:Z

    iput-object p4, p0, Lttc0;->d:Ljava/lang/String;

    iput-object p5, p0, Lttc0;->e:Ljava/lang/String;

    iput-object p6, p0, Lttc0;->f:Ln8c0;

    iput-object p7, p0, Lttc0;->g:Ltoj0;

    iput-object p8, p0, Lttc0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v12, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Lttc0;->a:Lcom/example/library/navigation/LibNavArgs;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getSource()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p1, p0, Lttc0;->g:Ltoj0;

    .line 41
    .line 42
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v2, Ljtc0;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Ljtc0;-><init>(Ltoj0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v8, v2

    .line 65
    check-cast v8, Lxr10;

    .line 66
    .line 67
    iget-boolean v2, p0, Lttc0;->c:Z

    .line 68
    .line 69
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    or-int/2addr v0, v4

    .line 78
    iget-object v4, p0, Lttc0;->h:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v0, v5

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    if-ne v5, v3, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v5, Lktc0;

    .line 94
    .line 95
    invoke-direct {v5, p1, v4, v2}, Lktc0;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v9, v5

    .line 102
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    if-ne v4, v3, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v4, Lltc0;

    .line 117
    .line 118
    invoke-direct {v4, p1}, Lltc0;-><init>(Ltoj0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v10, v4

    .line 125
    check-cast v10, Lvr10;

    .line 126
    .line 127
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    if-ne v4, v3, :cond_8

    .line 138
    .line 139
    :cond_7
    new-instance v4, Lmtc0;

    .line 140
    .line 141
    invoke-direct {v4, p1}, Lmtc0;-><init>(Ltoj0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object v11, v4

    .line 148
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    iget-object v0, p0, Lttc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    iget-object v3, p0, Lttc0;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, p0, Lttc0;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, p0, Lttc0;->f:Ln8c0;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v0 .. v13}, Lnqc0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln8c0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lxr10;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
