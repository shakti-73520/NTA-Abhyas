.class public final synthetic Lyj91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/b;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/address/presentation/b;Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    iput-object p2, p0, Lyj91;->b:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;

    iput-object p3, p0, Lyj91;->c:Lfti0;

    iput-object p4, p0, Lyj91;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lyj91;->b:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;->getNudge()Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;->getButtonText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ctaText"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyj91;->a:Lcom/penpencil/revenueShared/address/presentation/b;

    .line 17
    .line 18
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ltnt;->a:Lobs;

    .line 23
    .line 24
    sget-object v3, Lr8s;->b:Lr8s;

    .line 25
    .line 26
    new-instance v4, Lmk91;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v1, v0, v5}, Lmk91;-><init>(Lcom/penpencil/revenueShared/address/presentation/b;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v2, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lyj91;->c:Lfti0;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lyj91;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
