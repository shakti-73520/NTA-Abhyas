.class public final Lf1g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$30$1$1$4$1"
    f = "CentreLandingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lf1g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf1g$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lf1g$a;->b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 4
    .line 5
    iput-object p3, p0, Lf1g$a;->c:Lfti0;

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
    new-instance p1, Lf1g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lf1g$a;->b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 4
    .line 5
    iget-object v1, p0, Lf1g$a;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lf1g$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lf1g$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf1g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf1g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf1g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf1g$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->B0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf1g$a;->b:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H0(Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lf1g$a;->c:Lfti0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Ll3g;->q(Lfti0;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
