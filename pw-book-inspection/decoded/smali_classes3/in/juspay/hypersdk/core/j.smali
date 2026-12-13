.class public final synthetic Lin/juspay/hypersdk/core/j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/AndroidInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/core/j;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/core/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lin/juspay/hypersdk/core/j;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput p4, p0, Lin/juspay/hypersdk/core/j;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lin/juspay/hypersdk/core/j;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lin/juspay/hypersdk/core/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lin/juspay/hypersdk/core/j;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lin/juspay/hypersdk/core/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Lin/juspay/hypersdk/core/j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/j;->a:Lin/juspay/hypersdk/core/AndroidInterface;

    .line 6
    .line 7
    iget-object v1, p0, Lin/juspay/hypersdk/core/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lin/juspay/hypersdk/core/j;->c:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget v3, p0, Lin/juspay/hypersdk/core/j;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lin/juspay/hypersdk/core/j;->e:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lin/juspay/hypersdk/core/AndroidInterface;->r(Lin/juspay/hypersdk/core/AndroidInterface;Ljava/lang/String;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
