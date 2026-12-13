.class public final Lrnh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lqnh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lta0;

.field public final e:Lta0;

.field public final f:Lta0;

.field public final g:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqnh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrnh;->Companion:Lqnh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLta0;Lta0;Lta0;Lunh;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x38

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x38

    .line 5
    .line 6
    if-ne v2, v0, :cond_4

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lrnh;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lrnh;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lrnh;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lrnh;->b:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lrnh;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Lrnh;->c:Z

    .line 38
    .line 39
    :goto_2
    iput-object p5, p0, Lrnh;->d:Lta0;

    .line 40
    .line 41
    iput-object p6, p0, Lrnh;->e:Lta0;

    .line 42
    .line 43
    iput-object p7, p0, Lrnh;->f:Lta0;

    .line 44
    .line 45
    and-int/lit8 p1, p1, 0x40

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lunh;->Companion:Ltnh;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    :goto_3
    iput-byte p1, p0, Lrnh;->g:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-byte p1, p8, Lunh;->a:B

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    sget-object p0, Lpnh;->a:Lpnh;

    .line 62
    .line 63
    invoke-virtual {p0}, Lpnh;->e()Ltqf;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLta0;Lta0;Lta0;B)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lrnh;->a:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lrnh;->b:Ljava/lang/String;

    .line 74
    iput-boolean p3, p0, Lrnh;->c:Z

    .line 75
    iput-object p4, p0, Lrnh;->d:Lta0;

    .line 76
    iput-object p5, p0, Lrnh;->e:Lta0;

    .line 77
    iput-object p6, p0, Lrnh;->f:Lta0;

    .line 78
    iput-byte p7, p0, Lrnh;->g:B

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lrnh;Leo3;Ltqf;)V
    .locals 5

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrnh;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lrnh;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lrnh;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    iget-object v2, p0, Lrnh;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-boolean v0, p0, Lrnh;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Lrnh;->c:Z

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0}, Leo3;->n(Ltqf;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    sget-object v0, Lva0;->d:Lva0;

    .line 57
    .line 58
    iget-object v2, p0, Lrnh;->d:Lta0;

    .line 59
    .line 60
    iget-byte v3, p0, Lrnh;->g:B

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-interface {p1, p2, v4, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    iget-object v4, p0, Lrnh;->e:Lta0;

    .line 68
    .line 69
    invoke-interface {p1, p2, v2, v0, v4}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    iget-object p0, p0, Lrnh;->f:Lta0;

    .line 74
    .line 75
    invoke-interface {p1, p2, v2, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    sget-object p0, Lunh;->Companion:Ltnh;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    if-ne v3, v1, :cond_7

    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    :goto_3
    sget-object p0, Lsnh;->a:Lsnh;

    .line 94
    .line 95
    new-instance v0, Lunh;

    .line 96
    .line 97
    invoke-direct {v0, v3}, Lunh;-><init>(B)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-interface {p1, p2, v1, p0, v0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b0()Lpvf;
    .locals 8

    .line 1
    new-instance v0, Lrnh;

    .line 2
    .line 3
    iget-object v1, p0, Lrnh;->d:Lta0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lrnh;->e:Lta0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Lrnh;->f:Lta0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-byte v7, p0, Lrnh;->g:B

    .line 22
    .line 23
    iget-object v1, p0, Lrnh;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lrnh;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, p0, Lrnh;->c:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lrnh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLta0;Lta0;Lta0;B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrnh;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrnh;->d:Lta0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrnh;->e:Lta0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrnh;->f:Lta0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
