.class public final synthetic Li960;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li960;->a:Lcom/ip/ui/landingpage/a;

    iput-object p2, p0, Li960;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li960;->a:Lcom/ip/ui/landingpage/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedLanguage()Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbhb0;->a:[Lbhb0;

    .line 14
    .line 15
    const-string v1, "English"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Li960;->b:Lfti0;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
