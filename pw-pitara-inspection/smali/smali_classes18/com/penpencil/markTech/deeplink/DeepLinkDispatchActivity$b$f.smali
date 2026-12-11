.class public final Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkDispatchActivity$processDeepLink$2$isPreSignUpDeeplink$1"
    f = "DeepLinkDispatchActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;->a:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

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
    new-instance p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;->a:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;-><init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$f;->a:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Lo2d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lc0s;->F(ZLandroid/net/Uri;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Ligk1;->b:Ligk1$a;

    .line 33
    .line 34
    sget-object v2, Lwdw0;->b:Lwdw0;

    .line 35
    .line 36
    const-string v2, "type"

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ligk1$a;->a(Ljava/lang/String;)Ligk1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v1, Ligk1;->R:Ligk1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :catch_0
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
