.class public final Lf5z$b;
.super Ltrz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final e:Lf5z$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lf5z$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public final synthetic h:Lf5z;


# direct methods
.method public constructor <init>(Lf5z;ZLf5z$c;Lf5z$a$b;)V
    .locals 1
    .param p2    # Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf5z$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lf5z$c;",
            "Lf5z$a$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "openFile"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf5z$b;->h:Lf5z;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ltrz;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lf5z$b;->e:Lf5z$c;

    .line 17
    .line 18
    iput-object p4, p0, Lf5z$b;->f:Lf5z$a$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf5z$b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf5z$b;->g:Z

    .line 8
    .line 9
    invoke-static {}, Lytz0;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-boolean v2, p0, Ltrz;->a:Z

    .line 14
    .line 15
    iget-object v3, p0, Lf5z$b;->f:Lf5z$a$b;

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, v2}, Lf5z$a;->a(JZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf5z$b;->h:Lf5z;

    .line 21
    .line 22
    iget-object v0, v0, Lf5z;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lf5z$b;->e:Lf5z$c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf5z$b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final q(J[BII)I
    .locals 8
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lf5z$b;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    array-length v0, p3

    .line 11
    int-to-long v2, v0

    .line 12
    int-to-long v4, p4

    .line 13
    int-to-long v6, p5

    .line 14
    iget-object v1, p0, Lf5z$b;->h:Lf5z;

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lf5z;->T(Lf5z;JJJ)V

    .line 17
    .line 18
    .line 19
    long-to-int p1, p1

    .line 20
    iget-object p2, p0, Lf5z$b;->f:Lf5z$a$b;

    .line 21
    .line 22
    iget-object v0, p2, Lf5z$a$b;->e:Lp8d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp8d;->h()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, p1

    .line 29
    invoke-static {v0, p5}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-gtz p5, :cond_0

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    return p1

    .line 37
    :cond_0
    iget-object p2, p2, Lf5z$a$b;->e:Lp8d;

    .line 38
    .line 39
    invoke-virtual {p2, p1, p3, p4, p5}, Lp8d;->e(I[BII)V

    .line 40
    .line 41
    .line 42
    return p5

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "closed"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final r(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lf5z$b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf5z$b;->f:Lf5z$a$b;

    .line 6
    .line 7
    iget-object v1, v0, Lf5z$a$b;->e:Lp8d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp8d;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    sub-long v1, p1, v1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    const-string v4, "<set-?>"

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcfc;

    .line 25
    .line 26
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Lf5z$a$b;->e:Lp8d;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcfc;->T(Lp8d;)V

    .line 32
    .line 33
    .line 34
    long-to-int p2, v1

    .line 35
    new-array p2, p2, [B

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcfc;->write([B)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p1, Lcfc;->b:J

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Lcfc;->u1(J)Lp8d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lf5z$a$b;->e:Lp8d;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Lf5z$a$b;->e:Lp8d;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-virtual {v1, v2, p1}, Lp8d;->v(II)Lp8d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lf5z$a$b;->e:Lp8d;

    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lytz0;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, p1, p2, v1}, Lf5z$a;->a(JZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "closed"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf5z$b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf5z$b;->f:Lf5z$a$b;

    .line 6
    .line 7
    iget-object v0, v0, Lf5z$a$b;->e:Lp8d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp8d;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "closed"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf5z$b;->e:Lf5z$c;

    .line 2
    .line 3
    iget-object v0, v0, Lf5z$c;->a:Lwop0;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "FileHandler("

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final w(J[BII)V
    .locals 8
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lf5z$b;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    array-length v0, p3

    .line 11
    int-to-long v2, v0

    .line 12
    int-to-long v4, p4

    .line 13
    int-to-long v6, p5

    .line 14
    iget-object v1, p0, Lf5z$b;->h:Lf5z;

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lf5z;->T(Lf5z;JJJ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcfc;

    .line 20
    .line 21
    invoke-direct {v0}, Lcfc;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lf5z$b;->f:Lf5z$a$b;

    .line 25
    .line 26
    iget-object v2, v1, Lf5z$a$b;->e:Lp8d;

    .line 27
    .line 28
    long-to-int v3, p1

    .line 29
    invoke-virtual {v2}, Lp8d;->h()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "byteString"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v2, v0, v5, v3}, Lp8d;->B(Lcfc;II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-wide v2, v0, Lcfc;->b:J

    .line 47
    .line 48
    cmp-long v2, v2, p1

    .line 49
    .line 50
    if-gez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lcfc;->V(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p3, p4, p5}, Lcfc;->write([BII)V

    .line 57
    .line 58
    .line 59
    iget-wide p1, v0, Lcfc;->b:J

    .line 60
    .line 61
    iget-object p3, v1, Lf5z$a$b;->e:Lp8d;

    .line 62
    .line 63
    invoke-virtual {p3}, Lp8d;->h()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-long p3, p3

    .line 68
    cmp-long p1, p1, p3

    .line 69
    .line 70
    if-gez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, v1, Lf5z$a$b;->e:Lp8d;

    .line 73
    .line 74
    iget-wide p2, v0, Lcfc;->b:J

    .line 75
    .line 76
    long-to-int p2, p2

    .line 77
    invoke-virtual {p1}, Lp8d;->h()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget-wide p4, v0, Lcfc;->b:J

    .line 82
    .line 83
    long-to-int p4, p4

    .line 84
    sub-int/2addr p3, p4

    .line 85
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2, p3}, Lp8d;->B(Lcfc;II)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Lcfc;->N()Lp8d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "<set-?>"

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v1, Lf5z$a$b;->e:Lp8d;

    .line 101
    .line 102
    invoke-static {}, Lytz0;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    const/4 p3, 0x1

    .line 107
    invoke-virtual {v1, p1, p2, p3}, Lf5z$a;->a(JZ)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p2, "closed"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method
