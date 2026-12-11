.class public final Ltxg1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.marktech.utils.UTMUtils$fetchUuid$2"
    f = "UTMUtils.kt"
    l = {
        0x11c,
        0xf9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltxg1;->b(Lehr;Lhap;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lehr;


# direct methods
.method public constructor <init>(Lehr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lhap<",
            "-",
            "Ltxg1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltxg1$a;->c:Lehr;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ltxg1$a;

    .line 2
    .line 3
    iget-object v0, p0, Ltxg1$a;->c:Lehr;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltxg1$a;-><init>(Lehr;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ltxg1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltxg1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltxg1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltxg1$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ltxg1$a;->c:Lehr;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ltxg1$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Ltxg1$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v1, Lumr;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lumr;->a:Lumr;

    .line 42
    .line 43
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 44
    .line 45
    sget-object p1, Ltnt;->a:Lobs;

    .line 46
    .line 47
    sget-object p1, Lr8s;->b:Lr8s;

    .line 48
    .line 49
    new-instance v1, Ltxg1$a$a;

    .line 50
    .line 51
    invoke-direct {v1, v2, v5}, Ltxg1$a$a;-><init>(Lxhr;Lhap;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Ltxg1$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput v4, p0, Ltxg1$a;->b:I

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_4

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    :cond_4
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    return-object v5

    .line 80
    :cond_6
    :goto_1
    invoke-static {}, La5i1;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Lcv41$a;->K4:Lcv41$a;

    .line 85
    .line 86
    iput-object p1, p0, Ltxg1$a;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput v3, p0, Ltxg1$a;->b:I

    .line 89
    .line 90
    invoke-virtual {v2, v1, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v0, :cond_7

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :cond_7
    return-object p1
.end method
