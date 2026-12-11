.class public final synthetic Ld7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

.field public final synthetic d:Ld461;

.field public final synthetic e:Li5f1;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lm6f1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ltoj0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lfti0;Li5f1;Lkqp;Lm6f1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7f1;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p2, p0, Ld7f1;->b:Ltoj0;

    iput-object p3, p0, Ld7f1;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    iput-object p4, p0, Ld7f1;->d:Ld461;

    iput-object p5, p0, Ld7f1;->e:Li5f1;

    iput-object p6, p0, Ld7f1;->f:Lkqp;

    iput-object p7, p0, Ld7f1;->g:Lm6f1;

    iput-object p8, p0, Ld7f1;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lf7f1;

    .line 13
    .line 14
    iget-object v11, v0, Ld7f1;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 15
    .line 16
    iget-object v12, v0, Ld7f1;->b:Ltoj0;

    .line 17
    .line 18
    invoke-direct {v2, v11, v12}, Lf7f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ltoj0;)V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lthl;

    .line 22
    .line 23
    const v3, -0x1ebe9712

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    invoke-direct {v9, v3, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/16 v10, 0xfe

    .line 31
    .line 32
    const-string v2, "ThankYouPageLoadingScreen/{orderId}"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lg7f1;

    .line 44
    .line 45
    iget-object v4, v0, Ld7f1;->c:Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;

    .line 46
    .line 47
    iget-object v5, v0, Ld7f1;->d:Ld461;

    .line 48
    .line 49
    iget-object v7, v0, Ld7f1;->e:Li5f1;

    .line 50
    .line 51
    iget-object v9, v0, Ld7f1;->f:Lkqp;

    .line 52
    .line 53
    iget-object v10, v0, Ld7f1;->g:Lm6f1;

    .line 54
    .line 55
    move-object v8, v11

    .line 56
    move-object v6, v12

    .line 57
    invoke-direct/range {v3 .. v10}, Lg7f1;-><init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ld461;Ltoj0;Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lm6f1;)V

    .line 58
    .line 59
    .line 60
    move-object v12, v4

    .line 61
    move-object v14, v5

    .line 62
    move-object v15, v7

    .line 63
    move-object/from16 v16, v9

    .line 64
    .line 65
    move-object/from16 v17, v10

    .line 66
    .line 67
    new-instance v9, Lthl;

    .line 68
    .line 69
    const v2, -0x7fbec09b

    .line 70
    .line 71
    .line 72
    invoke-direct {v9, v2, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    const/16 v10, 0xfe

    .line 76
    .line 77
    const-string v2, "ThankYouPageScreen/{orderId}"

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lh7f1;

    .line 89
    .line 90
    iget-object v5, v0, Ld7f1;->h:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    move-object v8, v5

    .line 93
    move-object v5, v11

    .line 94
    move-object v7, v14

    .line 95
    move-object v6, v15

    .line 96
    move-object/from16 v9, v16

    .line 97
    .line 98
    move-object/from16 v4, v17

    .line 99
    .line 100
    invoke-direct/range {v3 .. v9}, Lh7f1;-><init>(Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Li5f1;Ld461;Lkotlin/jvm/functions/Function0;Lkqp;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v8

    .line 104
    .line 105
    new-instance v9, Lthl;

    .line 106
    .line 107
    const v2, -0x75a82d9a

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, v2, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    const-string v2, "PaymentPendingScreen"

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object/from16 v18, v17

    .line 122
    .line 123
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Li7f1;

    .line 127
    .line 128
    move-object v4, v11

    .line 129
    move-object v6, v12

    .line 130
    move-object v8, v14

    .line 131
    move-object v7, v15

    .line 132
    move-object/from16 v5, v16

    .line 133
    .line 134
    invoke-direct/range {v3 .. v8}, Li7f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Li5f1;Ld461;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lthl;

    .line 138
    .line 139
    const v2, -0x6b919a99

    .line 140
    .line 141
    .line 142
    invoke-direct {v9, v2, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    const-string v2, "PaymentFailedScreen"

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lj7f1;

    .line 157
    .line 158
    move-object/from16 v4, v18

    .line 159
    .line 160
    invoke-direct {v2, v15, v11, v4}, Lj7f1;-><init>(Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lm6f1;)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Lthl;

    .line 164
    .line 165
    const v3, -0x617b0798

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v3, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    const-string v2, "RecordedLectureScreen"

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
