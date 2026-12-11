.class public final synthetic Lsrx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrx0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p2, p0, Lsrx0;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p3, p0, Lsrx0;->c:Ljava/lang/String;

    iput-object p4, p0, Lsrx0;->d:Lfti0;

    iput-object p5, p0, Lsrx0;->e:Lfti0;

    iput-object p6, p0, Lsrx0;->f:Lfti0;

    iput-object p7, p0, Lsrx0;->g:Lfti0;

    iput-object p8, p0, Lsrx0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsrx0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->c:Lvgu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;->d:Lroj;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-static {v0}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lsrx0;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v4, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1
    iget-object v5, p0, Lsrx0;->d:Lfti0;

    .line 33
    .line 34
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    iget-object v6, p0, Lsrx0;->e:Lfti0;

    .line 41
    .line 42
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lsrx0;->f:Lfti0;

    .line 49
    .line 50
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "DPP_QUIZ_MODE"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string v2, "dpp_quiz_submit"

    .line 79
    .line 80
    :goto_0
    move-object v9, v2

    .line 81
    move-object v3, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v2, "dpp_practice_submit"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const-string v4, "submit_exit"

    .line 87
    .line 88
    iget-object v8, p0, Lsrx0;->c:Ljava/lang/String;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    invoke-virtual/range {v1 .. v9}, Lvgu;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v1, p0, Lsrx0;->g:Lfti0;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 102
    .line 103
    sget-object v1, Lqix0;->a:Lqix0$a;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lqix0;->b:Lwu0;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/16 v3, 0x64

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lqix0;->e(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v0, v2, v1}, Lcom/penpencil/ts/domain/model/StatusRating;-><init>(ZI)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lsrx0;->h:Lfti0;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    const-string v0, "cohortCurrentSessionManager"

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_5
    const-string v0, "dppEvents"

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2
.end method
