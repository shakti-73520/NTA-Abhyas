.class public final synthetic Lgjh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjh1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lgjh1;->b:Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;

    .line 2
    .line 3
    const-string v0, "option"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgjh1;->a:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lgjh1;->b:Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
