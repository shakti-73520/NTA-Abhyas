.class public final synthetic Lio/sentry/android/ndk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/ndk/d;

.field public final synthetic b:Lio/sentry/k0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/ndk/d;Lio/sentry/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/ndk/c;->a:Lio/sentry/android/ndk/d;

    iput-object p2, p0, Lio/sentry/android/ndk/c;->b:Lio/sentry/k0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/ndk/c;->a:Lio/sentry/android/ndk/d;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/ndk/c;->b:Lio/sentry/k0;

    .line 6
    .line 7
    iget-object v2, v1, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 8
    .line 9
    invoke-virtual {v2}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, v1, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/l0;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
