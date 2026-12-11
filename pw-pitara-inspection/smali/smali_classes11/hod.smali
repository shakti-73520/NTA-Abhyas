.class public final synthetic Lhod;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Liod;Le8y$a;)V
    .locals 4
    .param p1    # Le8y$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Le8y$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Liod;->g()Lfod;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lfod;->a:Lfod;

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-string p0, "ExifData"

    .line 29
    .line 30
    invoke-static {p0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    move p0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/16 p0, 0x20

    .line 39
    .line 40
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 41
    .line 42
    if-ne v1, v2, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "LightSource"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1, v0}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    const-string v1, "Flash"

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, p0, v0}, Le8y$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
