.class public final synthetic Lo7q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpq1;


# instance fields
.field public final synthetic a:Loz51;


# direct methods
.method public synthetic constructor <init>(Loz51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7q1;->a:Loz51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpz51;)Lpz51;
    .locals 11

    .line 1
    iget-object v0, p0, Lo7q1;->a:Loz51;

    .line 2
    .line 3
    sget v1, Lq8p1;->a:I

    .line 4
    .line 5
    :try_start_0
    sget v1, Lh5z;->p:I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lpz51;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Llz51;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-direct {p1, v0}, Llz51;-><init>(I)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :goto_1
    move v2, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p1}, Lpz51;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr v1, p1

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v9, v0, Loz51;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v10, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    invoke-static/range {v2 .. v10}, Lpz51;->b(IIIJJLjava/util/List;Ljava/util/List;)Lnlo1;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    new-instance v0, Lq8p1;

    .line 64
    .line 65
    const-string v1, "TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly."

    .line 66
    .line 67
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    throw p1
.end method
