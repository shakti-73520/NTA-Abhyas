.class public final synthetic Lwza1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Lxza1;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxza1;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwza1;->a:Lxza1;

    iput-wide p2, p0, Lwza1;->b:J

    iput p4, p0, Lwza1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lslq;

    .line 2
    .line 3
    iget-object v0, p0, Lwza1;->a:Lxza1;

    .line 4
    .line 5
    iget-object v1, v0, Lxza1;->h:Landroidx/media3/common/a;

    .line 6
    .line 7
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lslq;->a:Lv970;

    .line 11
    .line 12
    iget-wide v2, p1, Lslq;->c:J

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lolq;->a(Lv970;J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lxza1;->c:Lzap0;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    array-length v3, v1

    .line 24
    invoke-virtual {v2, v3, v1}, Lzap0;->L(I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lxza1;->a:Lh9g1;

    .line 28
    .line 29
    array-length v4, v1

    .line 30
    invoke-interface {v3, v4, v2}, Lh9g1;->f(ILzap0;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lslq;->b:J

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long p1, v2, v4

    .line 41
    .line 42
    iget-wide v4, p0, Lwza1;->b:J

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const-wide v7, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, v0, Lxza1;->h:Landroidx/media3/common/a;

    .line 53
    .line 54
    iget-wide v2, p1, Landroidx/media3/common/a;->s:J

    .line 55
    .line 56
    cmp-long p1, v2, v7

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    move p1, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-static {p1}, Lu85;->g(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    move-wide v8, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object p1, v0, Lxza1;->h:Landroidx/media3/common/a;

    .line 69
    .line 70
    iget-wide v9, p1, Landroidx/media3/common/a;->s:J

    .line 71
    .line 72
    cmp-long p1, v9, v7

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    add-long/2addr v4, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-long v4, v2, v9

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-object v7, v0, Lxza1;->a:Lh9g1;

    .line 82
    .line 83
    iget p1, p0, Lwza1;->c:I

    .line 84
    .line 85
    or-int/lit8 v10, p1, 0x1

    .line 86
    .line 87
    array-length v11, v1

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-interface/range {v7 .. v13}, Lh9g1;->d(JIIILh9g1$a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
