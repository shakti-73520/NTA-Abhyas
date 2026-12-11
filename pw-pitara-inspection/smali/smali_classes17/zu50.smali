.class public final Lzu50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ltau;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lfti0<",
            "Ltau;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu50;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lzu50;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHeight(F)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lyu50;

    .line 8
    .line 9
    iget-object v1, p0, Lzu50;->b:Lfti0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lyu50;-><init>(Lfti0;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lzu50;->a:Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
