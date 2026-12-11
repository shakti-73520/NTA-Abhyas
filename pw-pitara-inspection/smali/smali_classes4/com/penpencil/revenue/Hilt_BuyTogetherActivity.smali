.class public abstract Lcom/penpencil/revenue/Hilt_BuyTogetherActivity;
.super Lcom/penpencil/platform/activity/PWViewModelBindingActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Li3k1;",
        "VM:",
        "Loak1;",
        ">",
        "Lcom/penpencil/platform/activity/PWViewModelBindingActivity<",
        "TVB;TVM;>;"
    }
.end annotation


# instance fields
.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final inject()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenue/Hilt_BuyTogetherActivity;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/penpencil/revenue/Hilt_BuyTogetherActivity;->t:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ls050;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lloc;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lloc;->O(Lcom/penpencil/revenue/BuyTogetherActivity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
