.class public final Lhx41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.network.ShieldConfig$initialise$1$1"
    f = "ShieldConfig.kt"
    l = {
        0x2b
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

.field public final synthetic b:Lcom/penpencil/physicswallah/utils/MyApplication;

.field public final synthetic c:Lcom/penpencil/core/network/FirebaseShieldConfig;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lcom/penpencil/core/network/FirebaseShieldConfig;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx41;->b:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    iput-object p2, p0, Lhx41;->c:Lcom/penpencil/core/network/FirebaseShieldConfig;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lhx41;

    .line 2
    .line 3
    iget-object v0, p0, Lhx41;->b:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    iget-object v1, p0, Lhx41;->c:Lcom/penpencil/core/network/FirebaseShieldConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhx41;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lcom/penpencil/core/network/FirebaseShieldConfig;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhx41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhx41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhx41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhx41;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v3

    .line 27
    :goto_0
    if-nez p1, :cond_3

    .line 28
    .line 29
    sget v1, Lix41;->b:I

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    sget-object p1, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object p1, Lr8s;->b:Lr8s;

    .line 36
    .line 37
    new-instance v1, Lhx41$a;

    .line 38
    .line 39
    iget-object v4, p0, Lhx41;->b:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 40
    .line 41
    iget-object v5, p0, Lhx41;->c:Lcom/penpencil/core/network/FirebaseShieldConfig;

    .line 42
    .line 43
    invoke-direct {v1, v4, v5, v3}, Lhx41$a;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lcom/penpencil/core/network/FirebaseShieldConfig;Lhap;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lhx41;->a:I

    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    sget v1, Lix41;->b:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    sput v1, Lix41;->b:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const-string v0, "<set-?>"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object p1, Lix41;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    return-object v3
.end method
