.class public final synthetic Lcvy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lhqi1;
    .locals 2

    .line 1
    sget-object v0, Luti1;->b:Luw5;

    .line 2
    .line 3
    invoke-static {v0}, Lrfj;->a(Luti1;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Luuy;->e(Luti1;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Luuy;->a()Luuy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Luuy;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcz1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcz1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    new-instance v0, Lnc7;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lnc7;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
