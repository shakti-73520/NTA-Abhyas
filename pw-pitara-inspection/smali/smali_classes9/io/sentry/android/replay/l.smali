.class public final synthetic Lio/sentry/android/replay/l;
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

    iput-object p1, p0, Lio/sentry/android/replay/l;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 1

    .line 1
    sget v0, Lio/sentry/android/replay/ReplayIntegration;->r:I

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lio/sentry/e;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2e

    .line 15
    .line 16
    invoke-static {v0, p1, p1}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Lio/sentry/android/replay/l;->a:Lrry0;

    .line 23
    .line 24
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method
