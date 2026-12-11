.class public final synthetic Li7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic d:Li5f1;

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Li5f1;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7f1;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p2, p0, Li7f1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Li7f1;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p4, p0, Li7f1;->d:Li5f1;

    iput-object p5, p0, Li7f1;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v1, v0, Li7f1;->e:Ld461;

    .line 29
    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lsum0;

    .line 61
    .line 62
    instance-of v4, v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v3, v2

    .line 68
    :goto_0
    check-cast v3, Lsum0;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v3, v2

    .line 72
    :goto_1
    instance-of v1, v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v3, v2

    .line 80
    :goto_2
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v1, v2

    .line 88
    :goto_3
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;->getSubTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v1, v2

    .line 100
    :goto_4
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;->getIcon()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v1, v2

    .line 112
    :goto_5
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;->getDescription()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move-object v1, v2

    .line 124
    :goto_6
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;->getBottomTextTitle()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move-object v1, v2

    .line 136
    :goto_7
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;->getBottomTextSubTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_9
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v1, v0, Li7f1;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->isFromVideoPlayerUpsell()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iget-object v13, v0, Li7f1;->d:Li5f1;

    .line 157
    .line 158
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-ne v2, v1, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v2, Ls2s0;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {v2, v13, v1}, Ls2s0;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    move-object v14, v2

    .line 182
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    iget-object v3, v0, Li7f1;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    iget-object v11, v0, Li7f1;->b:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-static/range {v3 .. v16}, Lpup0;->c(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLi5f1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1
.end method
