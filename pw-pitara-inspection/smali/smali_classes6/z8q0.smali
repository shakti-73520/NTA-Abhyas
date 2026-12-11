.class public final synthetic Lz8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic d:Lm6f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li5f1;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz8q0;->a:Li5f1;

    iput-object p1, p0, Lz8q0;->b:Lkqp;

    iput-object p4, p0, Lz8q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p3, p0, Lz8q0;->d:Lm6f1;

    iput-object p5, p0, Lz8q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;

    .line 3
    .line 4
    const-string p1, "bannerData"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz8q0;->a:Li5f1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;->getResolutionUrl()Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;->getMobile()Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v0, v1}, Lzhb1;->m(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Loaq0$q;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v1, p0, Lz8q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 33
    .line 34
    iget-object v3, p0, Lz8q0;->d:Lm6f1;

    .line 35
    .line 36
    iget-object v4, p0, Lz8q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Loaq0$q;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lz8q0;->b:Lkqp;

    .line 42
    .line 43
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
