.class public final synthetic Lg7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Li5f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lm6f1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ld461;Ltoj0;Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lm6f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7f1;->a:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p2, p0, Lg7f1;->b:Ld461;

    iput-object p3, p0, Lg7f1;->c:Ltoj0;

    iput-object p4, p0, Lg7f1;->d:Li5f1;

    iput-object p5, p0, Lg7f1;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p6, p0, Lg7f1;->f:Lkqp;

    iput-object p7, p0, Lg7f1;->g:Lm6f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "backStackEntry"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v2, Lzjj0;->h:Lbkj0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string v2, "orderId"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    move-object v10, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-eqz v10, :cond_6

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/16 v16, 0x3e

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    iget-object v9, v0, Lg7f1;->a:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-static/range {v9 .. v17}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->copy$default(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v14, v0, Lg7f1;->b:Ld461;

    .line 77
    .line 78
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v10, v0, Lg7f1;->c:Ltoj0;

    .line 83
    .line 84
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    iget-object v11, v0, Lg7f1;->d:Li5f1;

    .line 90
    .line 91
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    or-int/2addr v1, v2

    .line 96
    iget-object v12, v0, Lg7f1;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 97
    .line 98
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    or-int/2addr v1, v2

    .line 103
    iget-object v13, v0, Lg7f1;->f:Lkqp;

    .line 104
    .line 105
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v1, v2

    .line 110
    iget-object v15, v0, Lg7f1;->g:Lm6f1;

    .line 111
    .line 112
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    or-int/2addr v1, v2

    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    if-ne v2, v3, :cond_3

    .line 126
    .line 127
    :cond_2
    new-instance v9, Lk7f1;

    .line 128
    .line 129
    invoke-direct/range {v9 .. v15}, Lk7f1;-><init>(Ltoj0;Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Ld461;Lm6f1;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v9

    .line 136
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    if-ne v4, v3, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v4, Lx6f1;

    .line 151
    .line 152
    invoke-direct {v4, v10}, Lx6f1;-><init>(Ltoj0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    move-object v7, v4

    .line 159
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v3, v2

    .line 163
    move-object v5, v11

    .line 164
    move-object v4, v12

    .line 165
    invoke-static/range {v3 .. v9}, Loaq0;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Li5f1;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v1
.end method
