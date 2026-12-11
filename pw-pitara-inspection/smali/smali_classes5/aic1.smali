.class public final synthetic Laic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laic1;->a:Ltoj0;

    iput-object p2, p0, Laic1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p3, p0, Laic1;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Laic1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Laic1;->e:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v2, p0, Laic1;->a:Ltoj0;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "viewModel"

    .line 21
    .line 22
    iget-object v4, p0, Laic1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBackClick"

    .line 28
    .line 29
    iget-object v3, p0, Laic1;->c:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "goToResultScreen"

    .line 35
    .line 36
    iget-object v5, p0, Laic1;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "learn2EarnIntrator"

    .line 42
    .line 43
    iget-object v6, p0, Laic1;->e:Ln8c0;

    .line 44
    .line 45
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lbq21$k;->c:Lbq21$k;

    .line 49
    .line 50
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v7, Lhjc1;

    .line 57
    .line 58
    invoke-direct {v7, v2, v4, v5, v3}, Lhjc1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lthl;

    .line 62
    .line 63
    const v9, -0x3405e1eb    # -3.2783402E7f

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
    invoke-static {p1, v0, v1, v8, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lbq21$m;->c:Lbq21$m;

    .line 75
    .line 76
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v1, Lwjc1;

    .line 83
    .line 84
    invoke-direct/range {v1 .. v6}, Lwjc1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lthl;

    .line 88
    .line 89
    const v9, 0xf4ab54c

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v9, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v8, v6, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lbq21$j;->c:Lbq21$j;

    .line 99
    .line 100
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v6, Lokc1;

    .line 107
    .line 108
    invoke-direct {v6, v2, v4, v5, v3}, Lokc1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lthl;

    .line 112
    .line 113
    const v9, -0x55cc8df3

    .line 114
    .line 115
    .line 116
    invoke-direct {v8, v9, v6, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v1, v8, v7}, Lpde1;->a(Lioj0;Ljava/lang/String;Ljava/util/ArrayList;Lthl;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lbq21$l;->c:Lbq21$l;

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
    new-instance v6, Lqkc1;

    .line 131
    .line 132
    invoke-direct {v6, v2, v4, v5, v3}, Lqkc1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lthl;

    .line 136
    .line 137
    const v3, 0x451c2ece

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v3, v6, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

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
