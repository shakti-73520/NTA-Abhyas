.class public final Lw2f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lf0a0;
    .locals 3

    .line 1
    sget-object v0, Lko30;->b:Lhka0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 6
    .line 7
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 8
    .line 9
    const-class v1, Lf0a0;

    .line 10
    .line 11
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lbl21;->c(Lwt90;Lwm3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lf0a0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "KoinApplication has not been started"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
