.class public final synthetic Lljp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Lkch0;

.field public final synthetic g:Lmjp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lkch0;Lmjp;)V
    .locals 1

    .line 1
    sget-object v0, Loqh1;->Companion:Loqh1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljp;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lljp;->b:Ljava/lang/String;

    iput-object p3, p0, Lljp;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lljp;->d:Ljava/lang/Object;

    iput-object p5, p0, Lljp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lljp;->f:Lkch0;

    iput-object p7, p0, Lljp;->g:Lmjp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Loqh1;->b:Loqh1;

    .line 2
    .line 3
    check-cast p1, Lcom/moengage/core/task/MoEResult;

    .line 4
    .line 5
    const-string v1, "result"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lcom/moengage/core/task/MoEResult$Failure;

    .line 11
    .line 12
    iget-object v2, p0, Lljp;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lljp;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lljp;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/moengage/core/task/MoEResult$Failure;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/moengage/core/task/MoEResult$Failure;->getError()Lcom/moengage/core/model/MoERequestFailure;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lljp;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v4, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lljp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lljp;->f:Lkch0;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/moengage/core/model/MoERequestFailure;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/moengage/core/model/MoERequestFailure;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v2, Lcom/moengage/analytics/result/UserAttributeResult$Bulk;

    .line 109
    .line 110
    invoke-direct {v2, p1, v3, v0}, Lcom/moengage/analytics/result/UserAttributeResult$Bulk;-><init>(Ljava/util/Map;Ljava/util/Map;Loqh1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lkch0;->e(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object p1, p0, Lljp;->g:Lmjp;

    .line 118
    .line 119
    iget-object v0, p1, Lmjp;->a:Lax21;

    .line 120
    .line 121
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget v4, Lndr0;->c:I

    .line 131
    .line 132
    new-instance v7, Ljip;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-direct {v7, p1, v0}, Ljip;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x6

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "<get-values>(...)"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lmjp;->b(Ljava/util/List;)Lcom/moengage/core/model/MoERequestFailure;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
