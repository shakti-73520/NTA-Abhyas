.class public final Lc310;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILh410;I)Lizz0;
    .locals 6

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lh410;->h:Lh410;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    new-instance v0, Lizz0;

    .line 9
    .line 10
    new-instance v4, Lg410$d;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Lg410$a;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Lg410$d;-><init>([Lg410$a;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lizz0;-><init>(ILh410;ILg410$d;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
