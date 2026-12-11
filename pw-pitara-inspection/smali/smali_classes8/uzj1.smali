.class public final synthetic Luzj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzj1;->a:Ltoj0;

    iput-object p2, p0, Luzj1;->b:Ljava/lang/String;

    iput-object p3, p0, Luzj1;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    iput-object p4, p0, Luzj1;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p5, p0, Luzj1;->e:Lbob0;

    iput-object p6, p0, Luzj1;->f:Ljava/lang/String;

    iput-object p7, p0, Luzj1;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Luzj1;->a:Ltoj0;

    .line 18
    .line 19
    const-string v4, "navController"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "startDestination"

    .line 25
    .line 26
    iget-object v6, v0, Luzj1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v0, Luzj1;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 32
    .line 33
    const-string v5, "viewModel"

    .line 34
    .line 35
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v10, v0, Luzj1;->e:Lbob0;

    .line 39
    .line 40
    const-string v7, "vidhyapeethInteractor"

    .line 41
    .line 42
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v0, Luzj1;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string v9, "entryPoint"

    .line 48
    .line 49
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v0, Luzj1;->g:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    const-string v13, "onBackClick"

    .line 55
    .line 56
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lioj0;

    .line 60
    .line 61
    iget-object v15, v1, Lioj0;->g:Lhtj0;

    .line 62
    .line 63
    move-object/from16 p1, v1

    .line 64
    .line 65
    const-string v1, "vidhyapeeth"

    .line 66
    .line 67
    invoke-direct {v14, v15, v6, v1}, Lioj0;-><init>(Lhtj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lvp21$e;->c:Lvp21$e;

    .line 89
    .line 90
    iget-object v15, v1, La57;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v1, Lwxj1;

    .line 97
    .line 98
    invoke-direct {v1, v3}, Lwxj1;-><init>(Ldlj0;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lthl;

    .line 102
    .line 103
    const v3, -0x51a721bb

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    const/16 v23, 0xfc

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    move-object/from16 v22, v2

    .line 123
    .line 124
    invoke-static/range {v14 .. v23}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lvp21$f;->c:Lvp21$f;

    .line 128
    .line 129
    iget-object v15, v1, La57;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    new-instance v7, Lxxj1;

    .line 136
    .line 137
    iget-object v9, v0, Luzj1;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 138
    .line 139
    invoke-direct/range {v7 .. v12}, Lxxj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lthl;

    .line 143
    .line 144
    const v2, -0x5e6c8612

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2, v7, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v22, v1

    .line 151
    .line 152
    invoke-static/range {v14 .. v23}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    invoke-virtual {v1, v14}, Lioj0;->d(Lxmj0;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1
.end method
