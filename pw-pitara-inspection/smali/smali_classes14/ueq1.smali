.class public final Lueq1;
.super Lrwo1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lozp1;


# direct methods
.method public constructor <init>(Lwhq1;Lozp1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lueq1;->c:Lozp1;

    .line 2
    .line 3
    const-string p1, "getValue"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrwo1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lztp1;Ljava/util/List;)Lwzo1;
    .locals 2

    .line 1
    const-string v0, "getValue"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0, p2}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwzo1;

    .line 13
    .line 14
    iget-object v1, p1, Lztp1;->b:Ls1p1;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lwzo1;

    .line 26
    .line 27
    iget-object v1, p1, Lztp1;->b:Ls1p1;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0}, Lwzo1;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lueq1;->c:Lozp1;

    .line 38
    .line 39
    iget-object v1, v0, Lozp1;->b:Lb0q1;

    .line 40
    .line 41
    iget-object v1, v1, Lb0q1;->d:Lr25;

    .line 42
    .line 43
    iget-object v0, v0, Lozp1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 68
    :goto_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance p1, Lu0p1;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lu0p1;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object p1
.end method
