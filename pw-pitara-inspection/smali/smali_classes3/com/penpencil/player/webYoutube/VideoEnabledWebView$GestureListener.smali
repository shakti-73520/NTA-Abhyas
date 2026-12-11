.class Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/webYoutube/VideoEnabledWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;


# direct methods
.method private constructor <init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;->this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;->this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->a(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;->this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->b(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;->this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->a(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/VideoEnabledWebView$GestureListener;->this$0:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;->b(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    .line 23
    .line 24
    return v0
.end method
