.class public final synthetic Lio/sentry/android/core/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/core/cache/e$a$a;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 1
    check-cast p1, Lio/sentry/android/core/TombstoneIntegration$a;

    .line 2
    .line 3
    iget-wide v0, p1, Lio/sentry/android/core/TombstoneIntegration$a;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
