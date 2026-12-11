.class public final synthetic Lxq11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;
.implements Lio/sentry/android/core/cache/e$a$a;


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 1
    check-cast p1, Lio/sentry/android/core/AnrV2Integration$a;

    .line 2
    .line 3
    iget-wide v0, p1, Lio/sentry/android/core/AnrV2Integration$a;->d:J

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

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyq11$b;

    .line 2
    .line 3
    iget-object p1, p1, Lyq11$b;->b:Lugw$b;

    .line 4
    .line 5
    invoke-interface {p1}, Lugw$b;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
