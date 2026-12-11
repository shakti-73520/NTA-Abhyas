.class public final synthetic Lio/sentry/android/replay/capture/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/b0;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/sentry/e;->d()Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lio/sentry/android/replay/capture/b0;->a:Lrry0;

    .line 16
    .line 17
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method
