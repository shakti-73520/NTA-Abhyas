.class public final Lemt;
.super Ls610;
.source "SourceFile"


# virtual methods
.method public final P(Lwop0;Z)Ldb51;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwop0;->h()Lwop0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "dir"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lavz;->q(Lwop0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Ls610;->P(Lwop0;Z)Ldb51;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
