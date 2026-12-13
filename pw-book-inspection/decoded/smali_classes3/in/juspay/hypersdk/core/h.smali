.class public final synthetic Lin/juspay/hypersdk/core/h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/core/h;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/core/h;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lin/juspay/hypersdk/core/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/h;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/h;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/hypersdk/core/h;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lin/juspay/hypersdk/core/AndroidInterface;->n(Lin/juspay/hypersdk/core/AndroidInterface;[Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
