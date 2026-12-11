.class public final Lvjb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.BookFreeClassScreenKt$BookFreeClassNewUI$2$1"
    f = "BookFreeClassScreen.kt"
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
.field public final synthetic a:Lg2t0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg2t0;Ljava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2t0;",
            "Ljava/lang/String;",
            "Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvjb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvjb;->a:Lg2t0;

    .line 2
    .line 3
    iput-object p2, p0, Lvjb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvjb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lvjb;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvjb;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvjb;->f:Ljava/lang/String;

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
    new-instance v0, Lvjb;

    .line 2
    .line 3
    iget-object v5, p0, Lvjb;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvjb;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvjb;->a:Lg2t0;

    .line 8
    .line 9
    iget-object v2, p0, Lvjb;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvjb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 12
    .line 13
    iget-object v4, p0, Lvjb;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvjb;-><init>(Lg2t0;Ljava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvjb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvjb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvjb;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "power_batch_landing_page"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lvjb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    :goto_0
    sget-object v7, Lh2t0;->a:Lh2t0;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :goto_1
    move-object v10, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v2, p0, Lvjb;->f:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    iget-object v3, p0, Lvjb;->a:Lg2t0;

    .line 40
    .line 41
    iget-object v5, p0, Lvjb;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lvjb;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual/range {v3 .. v10}, Lg2t0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
