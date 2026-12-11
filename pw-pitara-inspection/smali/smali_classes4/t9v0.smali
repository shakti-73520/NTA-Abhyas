.class public final synthetic Lt9v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/PwCashDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9v0;->a:Lcom/penpencil/pwcash/PwCashDashboardActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->i:I

    .line 4
    .line 5
    const-string v0, "url"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt9v0;->a:Lcom/penpencil/pwcash/PwCashDashboardActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->f:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo9v0;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lo9v0;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
