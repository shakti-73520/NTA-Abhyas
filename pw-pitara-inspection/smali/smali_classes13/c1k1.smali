.class public final synthetic Lc1k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1k1;->a:Landroid/content/Context;

    iput-object p2, p0, Lc1k1;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lf1k1;

    .line 2
    .line 3
    iget-object v1, p0, Lc1k1;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lthl;

    .line 9
    .line 10
    const v2, -0x6017fbc4

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    iget-object v2, p0, Lc1k1;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/high16 v3, 0x42200000    # 40.0f

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v0}, Larq;->c(Landroid/content/Context;FLthl;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
