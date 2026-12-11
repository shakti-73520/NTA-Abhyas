.class public final Lek91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.StudyPageAddressNudgeKt$StudyPageAddressNudge$6$1"
    f = "StudyPageAddressNudge.kt"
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
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/b;Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/b;",
            "Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;",
            "Lhap<",
            "-",
            "Lek91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lek91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 2
    .line 3
    iput-object p2, p0, Lek91;->b:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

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
    new-instance p1, Lek91;

    .line 2
    .line 3
    iget-object v0, p0, Lek91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 4
    .line 5
    iget-object v1, p0, Lek91;->b:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lek91;-><init>(Lcom/penpencil/revenueShared/address/presentation/b;Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lek91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lek91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lek91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lek91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 7
    .line 8
    iget-object v0, p0, Lek91;->b:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/penpencil/revenueShared/address/presentation/b;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getOrderId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    :cond_0
    iput-object v1, p1, Lcom/penpencil/revenueShared/address/presentation/b;->h:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
