.class public final Ljtv0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.analytics.PwEventLogger$logFirebase$1"
    f = "PwEventLogger.kt"
    l = {
        0x3d,
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V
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
.field public a:Ljava/util/LinkedHashMap;

.field public b:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Ljtv0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljtv0;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljtv0$c;->e:Ljtv0;

    .line 2
    .line 3
    iput-object p2, p0, Ljtv0$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljtv0$c;->g:Ljava/util/LinkedHashMap;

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
    new-instance p1, Ljtv0$c;

    .line 2
    .line 3
    iget-object v0, p0, Ljtv0$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ljtv0$c;->g:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, p0, Ljtv0$c;->e:Ljtv0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljtv0$c;-><init>(Ljtv0;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljtv0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljtv0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljtv0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljtv0$c;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Ljtv0$c;->g:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ljtv0$c;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ljtv0$c;->e:Ljtv0;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljtv0$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Ljtv0$c;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 22
    .line 23
    iget-object v2, p0, Ljtv0$c;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lxpl;->e:Lxpl;

    .line 45
    .line 46
    invoke-static {v6}, Ljtv0;->access$getContext$p(Ljtv0;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput v4, p0, Ljtv0$c;->d:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, v5, v2, p0}, Lxpl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    invoke-static {v2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v6}, Ljtv0;->access$getFirebase(Ljtv0;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v2, p0, Ljtv0$c;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iput-object v1, p0, Ljtv0$c;->b:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 70
    .line 71
    iput-object v5, p0, Ljtv0$c;->c:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, p0, Ljtv0$c;->d:I

    .line 74
    .line 75
    invoke-static {v6, v2, v5, p0}, Ljtv0;->access$intoBundle(Ljtv0;Ljava/util/Map;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_4
    move-object v0, v5

    .line 83
    :goto_2
    check-cast p1, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2, v5}, Ljtv0;->pushToSDUI(Ljava/util/Map;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
