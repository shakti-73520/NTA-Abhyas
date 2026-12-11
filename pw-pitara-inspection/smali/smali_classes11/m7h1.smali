.class public final Lm7h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/getunleash/android/events/UnleashStateListener;


# virtual methods
.method public final onStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Ln7h1;->b:Lq461;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
