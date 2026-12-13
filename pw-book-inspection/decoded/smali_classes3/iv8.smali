.class public final synthetic Liv8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hypersdk/lifecycle/EventListener;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic b:Lin/juspay/hypersdk/lifecycle/FragmentEvent;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/lifecycle/FragmentEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv8;->a:Lin/juspay/hypersdk/core/JuspayServices;

    .line 5
    .line 6
    iput-object p2, p0, Liv8;->b:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lin/juspay/hypersdk/lifecycle/HyperFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liv8;->a:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    iget-object p0, p0, Liv8;->b:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lin/juspay/hypersdk/core/JuspayServices;->j(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/lifecycle/FragmentEvent;Ljava/lang/String;Lin/juspay/hypersdk/lifecycle/HyperFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
