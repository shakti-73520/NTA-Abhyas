.class public final synthetic Ls9v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/PwCashDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/PwCashDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9v0;->a:Lcom/penpencil/pwcash/PwCashDashboardActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Ls9v0;->a:Lcom/penpencil/pwcash/PwCashDashboardActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->f:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo9v0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    invoke-static {v1}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
