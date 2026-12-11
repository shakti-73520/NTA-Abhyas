.class public final Lxyf$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingContent$5$1$4$1"
    f = "CentreLandingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lhap<",
            "-",
            "Lxyf$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxyf$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lxyf$a;->b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 4
    .line 5
    iput-object p3, p0, Lxyf$a;->c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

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
    new-instance p1, Lxyf$a;

    .line 2
    .line 3
    iget-object v0, p0, Lxyf$a;->b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 4
    .line 5
    iget-object v1, p0, Lxyf$a;->c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 6
    .line 7
    iget-object v2, p0, Lxyf$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxyf$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxyf$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxyf$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxyf$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxyf$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->B0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxyf$a;->c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 16
    .line 17
    iget-object v1, p0, Lxyf$a;->b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H0(Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    invoke-static {p1, v1, v0, v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->r0(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
