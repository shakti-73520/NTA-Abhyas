.class public final synthetic Ltas0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 p1, 0x3e8

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    div-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0xe10

    .line 12
    .line 13
    div-long v4, v0, v2

    .line 14
    .line 15
    rem-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v6, 0x3c

    .line 18
    .line 19
    div-long/2addr v2, v6

    .line 20
    rem-long/2addr v0, v6

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    new-array v3, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object p1, v3, v4

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object v2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object v0, v3, p1

    .line 44
    .line 45
    const-string p1, "%02d:%02d:%02d"

    .line 46
    .line 47
    const-string v0, "format(...)"

    .line 48
    .line 49
    invoke-static {p1, v3, v1, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
