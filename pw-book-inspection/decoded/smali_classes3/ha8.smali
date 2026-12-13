.class public final synthetic Lha8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hypersdk/core/CustomLinkMovementMethod$OnLinkClickListener;
.implements Ljtg;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/InflateView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha8;->a:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    iput-object p2, p0, Lha8;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLinkClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha8;->a:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    iget-object p0, p0, Lha8;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lin/juspay/hypersdk/core/InflateView;->i(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
