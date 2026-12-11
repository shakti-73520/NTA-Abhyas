.class Lin/juspay/hypersdk/mystique/ListAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/mystique/ListAdapter;->setClickListener(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/mystique/ListAdapter;

.field final synthetic val$index:I

.field final synthetic val$value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/mystique/ListAdapter;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/ListAdapter$1;->this$0:Lin/juspay/hypersdk/mystique/ListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter$1;->val$value:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lin/juspay/hypersdk/mystique/ListAdapter$1;->val$index:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/ListAdapter$1;->this$0:Lin/juspay/hypersdk/mystique/ListAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/ListAdapter;->access$000(Lin/juspay/hypersdk/mystique/ListAdapter;)Lin/juspay/hypersdk/core/DuiCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter$1;->val$value:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "\',"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter$1;->val$index:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ");"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
