.class public final synthetic Lio/sentry/android/replay/capture/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lio/sentry/android/replay/capture/z;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lio/sentry/android/replay/capture/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/w;->a:Ljava/io/File;

    iput-object p2, p0, Lio/sentry/android/replay/capture/w;->b:Lio/sentry/android/replay/capture/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/w;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lio/sentry/util/f;->a(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/capture/w;->b:Lio/sentry/android/replay/capture/z;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lio/sentry/android/replay/capture/a;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
