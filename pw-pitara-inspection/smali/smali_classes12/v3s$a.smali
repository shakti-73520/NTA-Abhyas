.class public final Lv3s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lnlf1$b;

.field public b:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lbfg0$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ls6z0;

.field public d:Lbfg0$b;

.field public e:Lbfg0$b;

.field public f:Lbfg0$b;


# direct methods
.method public constructor <init>(Lnlf1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3s$a;->a:Lnlf1$b;

    .line 5
    .line 6
    sget-object p1, Lv970;->b:Lv970$b;

    .line 7
    .line 8
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 9
    .line 10
    iput-object p1, p0, Lv3s$a;->b:Lv970;

    .line 11
    .line 12
    sget-object p1, Ls6z0;->g:Ls6z0;

    .line 13
    .line 14
    iput-object p1, p0, Lv3s$a;->c:Ls6z0;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Ldir0;Lv970;Lbfg0$b;Lnlf1$b;)Lbfg0$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldir0;",
            "Lv970<",
            "Lbfg0$b;",
            ">;",
            "Lbfg0$b;",
            "Lnlf1$b;",
            ")",
            "Lbfg0$b;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ldir0;->e0()Lnlf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ldir0;->C()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lnlf1;->l(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Ldir0;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0}, Ldir0;->getCurrentPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lxzh1;->U(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Lnlf1$b;->e:J

    .line 50
    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Lnlf1$b;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lbfg0$b;

    .line 73
    .line 74
    invoke-interface {p0}, Ldir0;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {p0}, Ldir0;->r()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-interface {p0}, Ldir0;->F()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lv3s$a;->c(Lbfg0$b;Ljava/lang/Object;ZIII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ldir0;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-interface {p0}, Ldir0;->r()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {p0}, Ldir0;->F()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lv3s$a;->c(Lbfg0$b;Ljava/lang/Object;ZIII)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static c(Lbfg0$b;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbfg0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lbfg0$b;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lbfg0$b;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Lbfg0$b;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lx970$a;Lbfg0$b;Lnlf1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx970$a<",
            "Lbfg0$b;",
            "Lnlf1;",
            ">;",
            "Lbfg0$b;",
            "Lnlf1;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p0, Lv3s$a;->c:Ls6z0;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lnlf1;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lnlf1;)V
    .locals 3

    .line 1
    invoke-static {}, Lx970;->a()Lx970$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv3s$a;->b:Lv970;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lv3s$a;->e:Lbfg0$b;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lv3s$a;->a(Lx970$a;Lbfg0$b;Lnlf1;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv3s$a;->f:Lbfg0$b;

    .line 19
    .line 20
    iget-object v2, p0, Lv3s$a;->e:Lbfg0$b;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lv3s$a;->f:Lbfg0$b;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, p1}, Lv3s$a;->a(Lx970$a;Lbfg0$b;Lnlf1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lv3s$a;->d:Lbfg0$b;

    .line 34
    .line 35
    iget-object v2, p0, Lv3s$a;->e:Lbfg0$b;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lv3s$a;->d:Lbfg0$b;

    .line 44
    .line 45
    iget-object v2, p0, Lv3s$a;->f:Lbfg0$b;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lv3s$a;->d:Lbfg0$b;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, p1}, Lv3s$a;->a(Lx970$a;Lbfg0$b;Lnlf1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    iget-object v2, p0, Lv3s$a;->b:Lv970;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lv3s$a;->b:Lv970;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lbfg0$b;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, p1}, Lv3s$a;->a(Lx970$a;Lbfg0$b;Lnlf1;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, p0, Lv3s$a;->b:Lv970;

    .line 83
    .line 84
    iget-object v2, p0, Lv3s$a;->d:Lbfg0$b;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lv970;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lv3s$a;->d:Lbfg0$b;

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, p1}, Lv3s$a;->a(Lx970$a;Lbfg0$b;Lnlf1;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 98
    invoke-virtual {v0, p1}, Lx970$a;->a(Z)Ls6z0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lv3s$a;->c:Ls6z0;

    .line 103
    .line 104
    return-void
.end method
