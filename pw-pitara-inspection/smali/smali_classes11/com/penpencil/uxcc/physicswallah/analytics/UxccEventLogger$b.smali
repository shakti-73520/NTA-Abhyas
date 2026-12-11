.class public final Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.physicswallah.analytics.UxccEventLogger$2"
    f = "UxccEventLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;-><init>(Landroid/content/Context;Lehr;Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;Llt4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;


# direct methods
.method public constructor <init>(Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;->a:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;->a:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;-><init>(Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget-object p1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$b;->a:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;->getAppSession()Lbob0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Llt4;

    .line 17
    .line 18
    invoke-interface {p1}, Llt4;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
