.class public final synthetic Liaz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljaz;Ljava/util/Map;Ljava/util/List;Llap;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, p4, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :goto_0
    move v5, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const-wide/16 v3, 0x7d0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v0 .. v6}, Ljaz;->a(Ljava/util/Map;Ljava/util/List;JZLlap;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic b(Ljaz;Ljava/util/Map;JLlap;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-wide/16 p2, 0x7d0

    .line 13
    .line 14
    :cond_1
    move-object p5, p4

    .line 15
    move-wide p3, p2

    .line 16
    move p2, v0

    .line 17
    invoke-interface/range {p0 .. p5}, Ljaz;->c(Ljava/util/Map;ZJLlap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
