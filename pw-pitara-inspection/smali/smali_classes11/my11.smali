.class public final Lmy11;
.super Lbqv0;
.source "SourceFile"


# instance fields
.field public final a:Lmv00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sarthi_prefs"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lbqv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "_selected_exam"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, p1, v0, v1, v0}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "_selected_class"

    .line 21
    .line 22
    invoke-static {p0, v2, v0, v1, v0}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "_selected_teacher_slots"

    .line 27
    .line 28
    invoke-static {p0, v3, v0, v1, v0}, Lbqv0;->getStringNullable$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lmy11$a;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v3, v4, v0}, Labb1;-><init>(ILhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v1, v3}, Lrt00;->i(Los00;Los00;Los00;Lvr10;)Lmv00;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lmy11;->a:Lmv00;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lny11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lny11;

    .line 7
    .line 8
    iget v1, v0, Lny11;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lny11;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lny11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lny11;-><init>(Lmy11;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lny11;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lny11;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lny11;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p3, v0, Lny11;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, v0, Lny11;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v0, Lny11;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, v0, Lny11;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, v0, Lny11;->e:I

    .line 77
    .line 78
    const-string p4, "_selected_exam"

    .line 79
    .line 80
    invoke-virtual {p0, p4, p1, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    iput-object v6, v0, Lny11;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p3, v0, Lny11;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput v4, v0, Lny11;->e:I

    .line 92
    .line 93
    const-string p1, "_selected_class"

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object p1, p3

    .line 103
    :goto_2
    iput-object v6, v0, Lny11;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v0, Lny11;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput v3, v0, Lny11;->e:I

    .line 108
    .line 109
    const-string p2, "_selected_teacher_slots"

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_7

    .line 116
    .line 117
    :goto_3
    return-object v1

    .line 118
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method

.method public final d(Llap;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Loy11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loy11;

    .line 7
    .line 8
    iget v1, v0, Loy11;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loy11;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loy11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loy11;-><init>(Lmy11;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loy11;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loy11;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-boolean p3, v0, Loy11;->a:Z

    .line 52
    .line 53
    iget-object p2, v0, Loy11;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p2, v0, Loy11;->b:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean p3, v0, Loy11;->a:Z

    .line 69
    .line 70
    iput v4, v0, Loy11;->e:I

    .line 71
    .line 72
    const-string v2, "_selected_from_active_sarthi"

    .line 73
    .line 74
    invoke-virtual {p0, v2, p1, v0}, Lbqv0;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 82
    iput-object p1, v0, Loy11;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean p3, v0, Loy11;->a:Z

    .line 85
    .line 86
    iput v3, v0, Loy11;->e:I

    .line 87
    .line 88
    const-string p1, "_selected_plan_id"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
