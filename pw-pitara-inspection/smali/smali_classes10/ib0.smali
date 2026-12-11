.class public final Lib0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.utils.AIQuizEventLogger$logEvent$1"
    f = "AIQuizEventLogger.kt"
    l = {}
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
.field public final synthetic a:Lfxx;

.field public final synthetic b:Ljb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfxx;Ljb0;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib0;->a:Lfxx;

    .line 2
    .line 3
    iput-object p2, p0, Lib0;->b:Ljb0;

    .line 4
    .line 5
    iput-object p3, p0, Lib0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lib0;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-object p5, p0, Lib0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lib0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lib0;

    .line 2
    .line 3
    iget-object v5, p0, Lib0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lib0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lib0;->a:Lfxx;

    .line 8
    .line 9
    iget-object v2, p0, Lib0;->b:Ljb0;

    .line 10
    .line 11
    iget-object v3, p0, Lib0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lib0;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lib0;-><init>(Lfxx;Ljb0;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lib0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lib0;->b:Ljb0;

    .line 2
    .line 3
    iget-object v0, v0, Ljb0;->a:Lcb3;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lib0;->a:Lfxx;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, p0, Lib0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lib0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lib0;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v4, p0, Lib0;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq p1, v5, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne p1, v5, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Ljb0;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, v4, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Ljb0;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, v4, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ltok0;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    invoke-static {v3, v2, v1}, Ljb0;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, v4, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v3, v2, v1}, Ljb0;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, v4, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
