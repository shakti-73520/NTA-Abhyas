.class public final synthetic Ltza1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Luza1;[BI)Lulq;
    .locals 7

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    new-instance v0, Lv970$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lgiq;

    .line 9
    .line 10
    invoke-direct {v6, v0}, Lgiq;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-object v5, Luza1$b;->c:Luza1$b;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v4, p2

    .line 19
    invoke-interface/range {v1 .. v6}, Luza1;->a([BIILuza1$b;Lbyo;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lulq;

    .line 23
    .line 24
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lulq;-><init>(Lr6z0;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
