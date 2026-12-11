.class public final Ld1m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldk7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldk7;)V
    .locals 1
    .param p1    # Ldk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "closeZoomMeeting"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld1m1;->a:Ldk7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onZoomMeetingClose()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ld1m1;->a:Ldk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldk7;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
