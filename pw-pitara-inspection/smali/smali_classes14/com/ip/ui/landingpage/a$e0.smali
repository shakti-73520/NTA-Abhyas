.class public final Lcom/ip/ui/landingpage/a$e0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageFragment$startTestActivityLauncher$2$1"
    f = "IPLandingPageFragment.kt"
    l = {
        0x21c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/a;-><init>()V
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
.field public a:Lep70;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/ip/ui/landingpage/a;


# direct methods
.method public constructor <init>(Lcom/ip/ui/landingpage/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/landingpage/a;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/landingpage/a$e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/a$e0;->f:Lcom/ip/ui/landingpage/a;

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
    new-instance p1, Lcom/ip/ui/landingpage/a$e0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/a$e0;->f:Lcom/ip/ui/landingpage/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ip/ui/landingpage/a$e0;-><init>(Lcom/ip/ui/landingpage/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/a$e0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/a$e0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/a$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ip/ui/landingpage/a$e0;->e:I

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
    iget v0, p0, Lcom/ip/ui/landingpage/a$e0;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ip/ui/landingpage/a$e0;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ip/ui/landingpage/a$e0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/ip/ui/landingpage/a$e0;->a:Lep70;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v1

    .line 22
    move v1, v0

    .line 23
    move-object v0, v3

    .line 24
    move-object v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/ip/ui/landingpage/a$e0;->f:Lcom/ip/ui/landingpage/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v1, p1, Lcom/ip/ui/landingpage/a;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->getDataStoreDefault()Lehr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object v3, p0, Lcom/ip/ui/landingpage/a$e0;->a:Lep70;

    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    iput-object v4, p0, Lcom/ip/ui/landingpage/a$e0;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/ip/ui/landingpage/a$e0;->c:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    iput v5, p0, Lcom/ip/ui/landingpage/a$e0;->d:I

    .line 59
    .line 60
    iput v2, p0, Lcom/ip/ui/landingpage/a$e0;->e:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    move-object v0, v3

    .line 70
    move-object v3, v4

    .line 71
    move-object v4, v1

    .line 72
    move v1, v5

    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Lcom/resource/domain/models/UECohortConfigData;

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v5}, Lep70;->k(IILjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
