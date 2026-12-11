.class public final synthetic Lz1d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1d1;->a:Ltoj0;

    iput-object p2, p0, Lz1d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    iput-object p3, p0, Lz1d1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lz1d1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lz1d1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lioj0;

    .line 2
    .line 3
    const-string v0, "$this$NavHost"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "navController"

    .line 14
    .line 15
    iget-object v1, p0, Lz1d1;->a:Ltoj0;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "viewModel"

    .line 21
    .line 22
    iget-object v2, p0, Lz1d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBackClick"

    .line 28
    .line 29
    iget-object v3, p0, Lz1d1;->c:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "goToResultScreen"

    .line 35
    .line 36
    iget-object v4, p0, Lz1d1;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "goToTestEngine"

    .line 42
    .line 43
    iget-object v5, p0, Lz1d1;->e:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lbq21$r;->c:Lbq21$r;

    .line 49
    .line 50
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Lm0d1;

    .line 57
    .line 58
    invoke-direct {v7, v1, v2, v4, v3}, Lm0d1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lthl;

    .line 62
    .line 63
    const v9, 0x3488683c

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    invoke-direct {v8, v9, v7, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    invoke-static {p1, v0, v6, v8, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lbq21$e;->c:Lbq21$e;

    .line 75
    .line 76
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v8, Lr0d1;

    .line 83
    .line 84
    invoke-direct {v8, v2, v1, v4}, Lr0d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ldlj0;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lthl;

    .line 88
    .line 89
    const v11, -0x5d43740d

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v11, v8, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v6, v9, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lbq21$t;->c:Lbq21$t;

    .line 99
    .line 100
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v8, Ls0d1;

    .line 107
    .line 108
    invoke-direct {v8, v1, v2, v5, v3}, Ls0d1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lthl;

    .line 112
    .line 113
    const v5, -0x1278ffcc

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v5, v8, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v6, v1, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lbq21$p;->c:Lbq21$p;

    .line 123
    .line 124
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v5, Lt0d1;

    .line 131
    .line 132
    invoke-direct {v5, v2, v3, v4}, Lt0d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lthl;

    .line 136
    .line 137
    const v3, 0x38517475

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v3, v5, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
