.class public final synthetic Lqrb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    int-to-long v5, p2

    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    shl-long v7, v5, p3

    .line 19
    .line 20
    const-wide v9, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v5, v9

    .line 26
    or-long/2addr v5, v7

    .line 27
    new-instance p3, Lh980;

    .line 28
    .line 29
    invoke-direct {p3, v5, v6}, Lh980;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p3, p2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    invoke-static {v0, v1, v2, v3}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p0, p1, v4, p2, p3}, Lrrb0;->b(Landroidx/compose/ui/Modifier;Lzg00;Lzg00;Lzg00;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
