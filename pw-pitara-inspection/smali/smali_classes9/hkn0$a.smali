.class public final Lhkn0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkn0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhkn0;


# direct methods
.method public constructor <init>(Lhkn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhkn0$a;->a:Lhkn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkn0$a;->a:Lhkn0;

    .line 2
    .line 3
    iget-object v0, v0, Lhkn0;->a:Lgkn0;

    .line 4
    .line 5
    iget-object v1, v0, Lgkn0;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    iget-object v0, v0, Lgkn0;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lhkn0$a$a;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
