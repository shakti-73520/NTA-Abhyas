.class public final synthetic Lwze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwze;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwze;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwze;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwze;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwze;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwze;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwze;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwze;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwze;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwze;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwze;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwze;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ltoj0;

    .line 12
    .line 13
    iget-object v1, v0, Lwze;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 17
    .line 18
    iget-object v1, v0, Lwze;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lvr10;

    .line 22
    .line 23
    iget-object v1, v0, Lwze;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    check-cast v8, Lioj0;

    .line 31
    .line 32
    const-string v1, "$this$NavHost"

    .line 33
    .line 34
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "<this>"

    .line 38
    .line 39
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "navController"

    .line 43
    .line 44
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "viewModel"

    .line 48
    .line 49
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "onBackClick"

    .line 53
    .line 54
    iget-object v5, v0, Lwze;->b:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "openAskSaarthi"

    .line 60
    .line 61
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "onShowToolTip"

    .line 65
    .line 66
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Laq21$q;->c:Laq21$q;

    .line 70
    .line 71
    iget-object v9, v1, La57;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v2, Lguu;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lguu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lthl;

    .line 83
    .line 84
    const v5, -0x471af7d6

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {v1, v5, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v17, 0xfc

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v8 .. v17}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Laq21$p;->c:Laq21$p;

    .line 104
    .line 105
    iget-object v9, v1, La57;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v1, Lhuu;

    .line 112
    .line 113
    invoke-direct {v1, v3, v4}, Lhuu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ldlj0;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lthl;

    .line 117
    .line 118
    const v3, -0x5055fcdf

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    invoke-static/range {v8 .. v17}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_0
    iget-object v1, v0, Lwze;->c:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Ldne;

    .line 136
    .line 137
    iget-object v1, v0, Lwze;->d:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v3, v1

    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v0, Lwze;->e:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, v0, Lwze;->f:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;

    .line 155
    .line 156
    const-string v6, "subject"

    .line 157
    .line 158
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpSubject;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v6, "subject_selected"

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v7}, Ldne;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lwze;->b:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
