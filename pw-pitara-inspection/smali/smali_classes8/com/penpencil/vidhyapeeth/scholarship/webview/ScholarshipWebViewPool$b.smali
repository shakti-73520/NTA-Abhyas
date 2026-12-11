.class public final Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/MutableContextWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public e:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;Landroid/content/MutableContextWrapper;I)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/MutableContextWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bridge"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contextWrapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->a:Lcom/penpencil/vidhyapeeth/scholarship/webview/LifecycleAwareWebView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->b:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->c:Landroid/content/MutableContextWrapper;

    .line 24
    .line 25
    iput p4, p0, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$b;->d:I

    .line 26
    .line 27
    return-void
.end method
