.class public final Ltqa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltqa;->a:Lfif;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lqq2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Leq2;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {v5, p0, p1, v0}, Leq2;-><init>(Ljava/lang/Object;Lqq2;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v0, p1, Lqq2;->a:Loq2;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpq2;

    .line 29
    .line 30
    if-eqz p0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lpq2;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v1, p0, Lpq2;->d:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    iget-object v2, p0, Lpq2;->a:Lfif;

    .line 37
    .line 38
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v7, Leq2;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v7, p0, p1, v2}, Leq2;-><init>(Ljava/lang/Object;Lqq2;B)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x7

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/Stack;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lqq2;->d:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v4, p1, Lqq2;->b:Ljava/lang/String;

    .line 63
    .line 64
    check-cast v3, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Le06;

    .line 80
    .line 81
    iget-object v5, v3, Le06;->d:Lzeb;

    .line 82
    .line 83
    iget-object v6, v3, Le06;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-ne v5, v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/util/Set;

    .line 99
    .line 100
    if-nez v5, :cond_0

    .line 101
    .line 102
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/util/Set;

    .line 123
    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v3, v3, Le06;->f:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p0, p0, Lpq2;->e:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public final b(Loq2;Ljava/lang/String;Lsy5;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lqx3;

    .line 11
    .line 12
    const/16 v7, 0x1b

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    move-object v5, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lpq2;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lpq2;->g:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lsy5;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final c(Loq2;Lez5;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v5, Llpa;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {v5, p0, p1, p2, v0}, Llpa;-><init>(Ltqa;Loq2;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpq2;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lpq2;->f:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final d(Loq2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lqu9;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpq2;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lpq2;->c:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lpq2;->d:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpq2;->e:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lpq2;->g:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lpq2;->f:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lpq2;->h:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final e(Loq2;Ljava/lang/String;)Lqq2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v5, Lsqa;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {v5, p0, p1, p2, v0}, Lsqa;-><init>(Ltqa;Loq2;Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpq2;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lpq2;->e:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lqq2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final f(Loq2;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lqu9;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpq2;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lpq2;->h:Z

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final g(Loq2;Lqp2;Ljava/util/Set;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lqx3;

    .line 14
    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    invoke-direct/range {v2 .. v7}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x7

    .line 25
    move-object v5, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpq2;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lpq2;->b:Lmnh;

    .line 43
    .line 44
    iget-object p1, p0, Lmnh;->b:Lfif;

    .line 45
    .line 46
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lgcg;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, p0, p2, p3, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lfif;->c()Lsxg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lev8;

    .line 66
    .line 67
    const/16 v1, 0x16

    .line 68
    .line 69
    invoke-direct {v0, p2, p0, p3, v1}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final h(Loq2;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v5, Llpa;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {v5, p0, p1, p2, v0}, Llpa;-><init>(Ltqa;Loq2;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpq2;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lpq2;->b:Lmnh;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lmnh;->f(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final i(Loq2;Ljava/util/LinkedHashMap;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Llpa;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {v5, p0, p1, p2, v0}, Llpa;-><init>(Ltqa;Loq2;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpq2;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lpq2;->b:Lmnh;

    .line 34
    .line 35
    iget-object p1, p0, Lmnh;->b:Lfif;

    .line 36
    .line 37
    iget-object p0, p0, Lmnh;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    :try_start_0
    sget-object v4, Lp68;->a:Lmyi;

    .line 49
    .line 50
    invoke-static {p1}, Lp68;->a(Lfif;)Lv58;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lv58;->s:Lm0h;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, v4, Lm0h;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Llw5;

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p2, Lqyg;

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lqyg;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v2, v3, p2, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance v4, Lc0e;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Lc0e;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const-string v5, "trigger_event"

    .line 92
    .line 93
    iget-object v6, p2, Llw5;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Lc0e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "event_attributes"

    .line 99
    .line 100
    iget-object p2, p2, Llw5;->b:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-static {p2}, Ljfc;->C(Lorg/json/JSONObject;)Lqt8;

    .line 103
    .line 104
    .line 105
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    :try_start_1
    iget-object v6, v4, Lc0e;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lst8;

    .line 109
    .line 110
    invoke-virtual {v6, p2, v5}, Lst8;->a(Lvs8;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    :try_start_2
    sget-object p2, Ljx9;->c:Lex9;

    .line 115
    .line 116
    new-instance v5, Lqyg;

    .line 117
    .line 118
    invoke-direct {v5, v4, v1}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-static {p2, v0, v3, v5, v6}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object p2, Lp68;->a:Lmyi;

    .line 126
    .line 127
    invoke-static {p1}, Lp68;->d(Lfif;)Ld0h;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v0, Le0h;

    .line 132
    .line 133
    const-string v5, "TRIGGER_TEST_INAPP_CONDITION_EVALUATION_FAIL"

    .line 134
    .line 135
    invoke-static {p1}, Ls2i;->g(Lfif;)Ldg4;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v0, v5, v4, v6}, Le0h;-><init>(Ljava/lang/String;Lc0e;Ldg4;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ld0h;->b(Le0h;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lp68;->g(Lfif;)Lj0h;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p0}, Lj0h;->d(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_1
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lqyg;

    .line 158
    .line 159
    const/16 p2, 0x10

    .line 160
    .line 161
    invoke-direct {p1, p2}, Lqyg;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v2, v3, p1, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return-void

    .line 168
    :cond_3
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final j(Loq2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lqu9;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpq2;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lpq2;->g:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lpq2;->f:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final k(Loq2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltqa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Lqu9;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {v5, p0, p1, v0}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpq2;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lpq2;->h:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
