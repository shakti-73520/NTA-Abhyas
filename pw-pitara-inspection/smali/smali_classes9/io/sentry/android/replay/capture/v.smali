.class public final synthetic Lio/sentry/android/replay/capture/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/capture/z;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/v;->a:Lio/sentry/android/replay/capture/z;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/v;->a:Lio/sentry/android/replay/capture/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/a;->f()Lio/sentry/protocol/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lio/sentry/e;->c(Lio/sentry/protocol/v;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
