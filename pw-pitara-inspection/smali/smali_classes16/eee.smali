.class public final Leee;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.careerpass.analytics.CareerPassStudyEvents$log$1"
    f = "CareerPassStudyEvents.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfee;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfee;Ljava/util/LinkedHashMap;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leee;->b:Lfee;

    .line 2
    .line 3
    iput-object p2, p0, Leee;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Leee;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Leee;

    .line 2
    .line 3
    iget-object v0, p0, Leee;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Leee;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Leee;->b:Lfee;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Leee;-><init>(Lfee;Ljava/util/LinkedHashMap;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leee;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leee;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Leee;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Leee;->b:Lfee;

    .line 26
    .line 27
    iput v2, p0, Leee;->a:I

    .line 28
    .line 29
    invoke-static {p1, p0}, Lfee;->a(Lfee;Llap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Leee;->c:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Leee;->b:Lfee;

    .line 43
    .line 44
    iget-object v1, v0, Lfee;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_3
    const-string v3, "cohort_id"

    .line 52
    .line 53
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lfee;->e:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v2, v0

    .line 62
    :goto_1
    const-string v0, "cohort_name"

    .line 63
    .line 64
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Leee;->b:Lfee;

    .line 68
    .line 69
    iget-object v0, v0, Lfee;->a:Lcb3;

    .line 70
    .line 71
    iget-object v1, p0, Leee;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Leee;->b:Lfee;

    .line 77
    .line 78
    iget-object v0, v0, Lfee;->b:Lmh8;

    .line 79
    .line 80
    iget-object v1, p0, Leee;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lmh8;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
