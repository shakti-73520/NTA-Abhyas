.class public final synthetic Lel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruLocationData;

.field public final synthetic c:Lnl;


# direct methods
.method public synthetic constructor <init>(Lnl;Lcom/gyanguru/domain/model/AIGuruLocationData;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lel;->a:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    iput-object p2, p0, Lel;->b:Lcom/gyanguru/domain/model/AIGuruLocationData;

    iput-object p1, p0, Lel;->c:Lnl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lel;->a:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getCanInteractWithSalesChat()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lel;->b:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->setCitySubmitted(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruLocationData;->getCurrentSelectedCityData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lel;->c:Lnl;

    .line 26
    .line 27
    iget-object v1, v1, Lnl;->b:Lfg;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v2, "cityData"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lfg;->b:Lgg;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lgg;->z(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
