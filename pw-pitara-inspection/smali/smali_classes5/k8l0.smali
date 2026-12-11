.class public final synthetic Lk8l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk8l0;->a:Z

    iput-object p2, p0, Lk8l0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput p3, p0, Lk8l0;->c:I

    iput-object p4, p0, Lk8l0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lvz00;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lvz00;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lk8l0;->d:Lfti0;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-boolean p1, p0, Lk8l0;->a:Z

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lk8l0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 21
    .line 22
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->n1:Lq461;

    .line 23
    .line 24
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t1:Lq461;

    .line 25
    .line 26
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v5, p0, Lk8l0;->c:I

    .line 55
    .line 56
    if-ne v4, v5, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v3, v7

    .line 60
    :goto_0
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-string v1, "question"

    .line 65
    .line 66
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "NotViewed"

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-string v1, "UnAttempted"

    .line 82
    .line 83
    :goto_1
    move-object v4, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v7, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o1:Lkvx0;

    .line 97
    .line 98
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 99
    .line 100
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lcom/penpencil/ts/domain/model/Questions;->updateAttemptStatus(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Lfwc1;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v5, v3

    .line 121
    invoke-direct/range {v1 .. v6}, Lfwc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-static {p1, v7, v7, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
