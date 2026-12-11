.class public final Lhkn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgkn0;


# direct methods
.method public constructor <init>(Lgkn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkn0;->a:Lgkn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhkn0;->a:Lgkn0;

    .line 2
    .line 3
    iget-object v0, v0, Lgkn0;->c:Landroid/webkit/WebView;

    .line 4
    .line 5
    new-instance v1, Lhkn0$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lhkn0$a;-><init>(Lhkn0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
