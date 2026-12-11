.class public final synthetic Lcuf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lhuf1;->a:Lhuf1;

    .line 3
    .line 4
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 9
    .line 10
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 11
    .line 12
    const-class v2, Lcb3;

    .line 13
    .line 14
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v0}, Lbl21;->c(Lwt90;Lwm3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcb3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :catch_0
    return-object v0
.end method
