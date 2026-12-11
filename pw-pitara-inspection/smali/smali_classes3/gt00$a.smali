.class public final Lgt00$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.analytics.FlowIdAnalyticsLogger$logFireBaseEvent$1"
    f = "FlowIdAnalyticsLogger.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt00;->a(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgt00;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lgt00;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt00$a;->c:Lgt00;

    .line 2
    .line 3
    iput-object p2, p0, Lgt00$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgt00$a;->e:Ljava/util/LinkedHashMap;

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
    .locals 4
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
    new-instance v0, Lgt00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgt00$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgt00$a;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lgt00$a;->c:Lgt00;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lgt00$a;-><init>(Lgt00;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lgt00$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lgt00$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgt00$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgt00$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgt00$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lgt00$a;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lgt00$a;->c:Lgt00;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, p0, Lgt00$a;->e:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v6, p0, Lgt00$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lxpl;->e:Lxpl;

    .line 36
    .line 37
    iget-object v2, v3, Lgt00;->b:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v0, p0, Lgt00$a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput v4, p0, Lgt00$a;->a:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v6, v5, p0}, Lxpl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 51
    .line 52
    iget-object p1, v3, Lgt00;->a:Lfb3;

    .line 53
    .line 54
    invoke-virtual {p1, v6, v5}, Lfb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    sget-object v0, Lt101;->b:Lt101$a;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string v0, "FlowIdAnalyticsLogger: firebase log failed for "

    .line 74
    .line 75
    invoke-static {v0, v6, p1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object p1, Lqzv0;->a:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string p1, "FB_LOG"

    .line 81
    .line 82
    const-string v0, "tag"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p1, "eventName"

    .line 88
    .line 89
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "params"

    .line 93
    .line 94
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lqzv0;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lymp;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v6, v5}, Lymp;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
