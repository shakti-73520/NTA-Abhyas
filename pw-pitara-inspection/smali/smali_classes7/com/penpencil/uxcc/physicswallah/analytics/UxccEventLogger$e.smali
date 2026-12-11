.class public final Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.physicswallah.analytics.UxccEventLogger$updateNetCoreUserProfileForLogin$2"
    f = "UxccEventLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateNetCoreUserProfileForLogin(Lcom/penpencil/uxcc/network/response/LoginResponse;)V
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
.field public final synthetic a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/HashMap;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->b:Ljava/util/HashMap;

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
    new-instance p1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/util/HashMap;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$e;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ly9h0;->m(Landroid/content/Context;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
