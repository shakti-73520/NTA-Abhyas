.class public final Lru7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public a:Z

.field public synthetic b:Lnv7;

.field public synthetic c:Lue2;

.field public synthetic d:Ldqh;

.field public final synthetic e:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru7;->e:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgkh;

    .line 2
    .line 3
    check-cast p2, Lnv7;

    .line 4
    .line 5
    check-cast p3, Lue2;

    .line 6
    .line 7
    check-cast p4, Ldqh;

    .line 8
    .line 9
    check-cast p5, Lu04;

    .line 10
    .line 11
    new-instance p1, Lru7;

    .line 12
    .line 13
    iget-object p0, p0, Lru7;->e:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, p0, p5}, Lru7;-><init>(Ljava/nio/charset/Charset;Lu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lru7;->b:Lnv7;

    .line 19
    .line 20
    iput-object p3, p1, Lru7;->c:Lue2;

    .line 21
    .line 22
    iput-object p4, p1, Lru7;->d:Ldqh;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lru7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lru7;->b:Lnv7;

    .line 2
    .line 3
    iget-object v1, p0, Lru7;->c:Lue2;

    .line 4
    .line 5
    iget-object v2, p0, Lru7;->d:Ldqh;

    .line 6
    .line 7
    sget-object v3, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-boolean v4, p0, Lru7;->a:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Ldqh;->a:Lqv8;

    .line 31
    .line 32
    const-class v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return-object v6

    .line 45
    :cond_2
    iput-object v0, p0, Lru7;->b:Lnv7;

    .line 46
    .line 47
    iput-object v6, p0, Lru7;->c:Lue2;

    .line 48
    .line 49
    iput-object v6, p0, Lru7;->d:Ldqh;

    .line 50
    .line 51
    iput-boolean v5, p0, Lru7;->a:Z

    .line 52
    .line 53
    invoke-static {v1, p0}, Leni;->W(Lue2;Lw04;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lq9g;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lsu7;->a:Lmx9;

    .line 67
    .line 68
    invoke-virtual {v0}, Lft7;->e()Lnv7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lu1i;->B(Lhu7;)Lzz3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, Lc04;->a(Lzz3;)Ljava/nio/charset/Charset;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_4
    if-nez v6, :cond_5

    .line 83
    .line 84
    iget-object v6, p0, Lru7;->e:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    :cond_5
    sget-object p0, Lsu7;->a:Lmx9;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Reading response body for "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lft7;->d()Lzu7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lzu7;->getUrl()Leyh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " as String with charset "

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p0, v0}, Lmx9;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x2

    .line 122
    invoke-static {p1, v6, p0}, Ldcc;->K(Lq9g;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
