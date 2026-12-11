.class public final synthetic Lnoy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpoy0;


# direct methods
.method public synthetic constructor <init>(Lpoy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoy0;->a:Lpoy0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnoy0;->a:Lpoy0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpoy0;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lbpy0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lbpy0;-><init>(Lpoy0;Landroid/view/View;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
