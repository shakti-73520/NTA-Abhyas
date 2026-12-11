.class public final Lpxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymx;


# virtual methods
.method public final a(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lse90;)Z
    .locals 2
    .param p1    # Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignAttributeFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackedEventAttributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnxb;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lnxb;-><init>(Lpxb;Lse90;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance p2, Lo83;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, v0}, Lo83;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/d;->b:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 40
    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    if-eq v0, p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Loxb;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Loxb;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lve90;->e(Lxg90;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lve90;->e(Lxg90;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p2, p1, :cond_3

    .line 88
    .line 89
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_3
    return v1
.end method
