.class public final synthetic Lnu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    iput-object p2, p0, Lnu11;->b:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnu11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "saarthi"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "saarthi_study"

    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lyu11;

    .line 19
    .line 20
    iget-object v3, p0, Lnu11;->b:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, p1, v0, v3, v4}, Lyu11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;->getResolutionUrl()Lcom/penpencil/sarthi/domain/model/ResolutionUrl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/ResolutionUrl;->getMobile()Lcom/penpencil/sarthi/domain/model/MOBILE;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->C0()Lir11;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v0}, Lir11;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
