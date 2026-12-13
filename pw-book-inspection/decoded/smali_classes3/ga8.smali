.class public final synthetic Lga8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/InflateView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:[Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/InflateView;Landroid/view/View;[ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga8;->a:Lin/juspay/hypersdk/core/InflateView;

    .line 5
    .line 6
    iput-object p2, p0, Lga8;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lga8;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lga8;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lga8;->c:[Z

    .line 2
    .line 3
    iget-object v1, p0, Lga8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lga8;->a:Lin/juspay/hypersdk/core/InflateView;

    .line 6
    .line 7
    iget-object p0, p0, Lga8;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lin/juspay/hypersdk/core/InflateView;->k(Lin/juspay/hypersdk/core/InflateView;Landroid/view/View;[ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
