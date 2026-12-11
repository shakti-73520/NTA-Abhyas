.class public final synthetic Lvs70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/InflateView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs70;->a:Lin/juspay/hypersdk/core/InflateView;

    iput-object p2, p0, Lvs70;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvs70;->a:Lin/juspay/hypersdk/core/InflateView;

    iget-object v1, p0, Lvs70;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lin/juspay/hypersdk/core/InflateView;->g(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method
