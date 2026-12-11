.class public final synthetic Lzsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Ljava/lang/String;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    iput-object p2, p0, Lzsy0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzsy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p4, p0, Lzsy0;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "$this$composable"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "it"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v1, p0, Lzsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getBatchUserSegment()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "Paid"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->getWalletCoins()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getShouldFetchTransData()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object p1, p0, Lzsy0;->c:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 62
    .line 63
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    if-ne v3, v7, :cond_1

    .line 76
    .line 77
    :cond_0
    new-instance v3, Lhsy0;

    .line 78
    .line 79
    invoke-direct {v3, p1}, Lhsy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    if-ne v8, v7, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v8, Lisy0;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {v8, p1, v0}, Lisy0;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move-object v9, v3

    .line 115
    iget-object v3, p0, Lzsy0;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    or-int/2addr v0, v10

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    if-ne v10, v7, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v10, Ljsy0;

    .line 131
    .line 132
    invoke-direct {v10, p1, v3}, Ljsy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-object p1, p0, Lzsy0;->d:Ltoj0;

    .line 141
    .line 142
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    if-ne v12, v7, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v12, Lksy0;

    .line 155
    .line 156
    invoke-direct {v12, p1}, Lksy0;-><init>(Ltoj0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    move-object v7, v9

    .line 165
    move-object v9, v10

    .line 166
    move-object v10, v12

    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static/range {v1 .. v12}, Lvag1;->c(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;ZLjava/lang/String;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
