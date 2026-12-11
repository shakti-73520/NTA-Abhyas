.class public final Ly5r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, v0, Lnjx0;->c:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v9, v0, Lnjx0;->a:J

    .line 14
    .line 15
    iget-wide v11, v0, Lnjx0;->b:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lyqz0;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :goto_0
    move-object v13, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p0, p0, Lyqz0;->b:Lv970;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lo67;

    .line 33
    .line 34
    iget-object p0, p0, Lo67;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lnjx0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string p0, "The uri must be set."

    .line 48
    .line 49
    invoke-static {v3, p0}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lchr;

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    move/from16 v14, p3

    .line 59
    .line 60
    move-object/from16 v8, p4

    .line 61
    .line 62
    invoke-direct/range {v2 .. v14}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method
