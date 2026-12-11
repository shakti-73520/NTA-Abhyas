.class public final Lg6o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Layn1;

.field public final b:Lj2o1;

.field public final c:Lw1o1;

.field public final d:Lbwn1;

.field public final e:Lbwn1;


# direct methods
.method public constructor <init>(Layn1;Lbwn1;Lj2o1;Lbwn1;Lw1o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6o1;->a:Layn1;

    .line 5
    .line 6
    iput-object p2, p0, Lg6o1;->d:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Lg6o1;->b:Lj2o1;

    .line 9
    .line 10
    iput-object p4, p0, Lg6o1;->e:Lbwn1;

    .line 11
    .line 12
    iput-object p5, p0, Lg6o1;->c:Lw1o1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lx3o1;)V
    .locals 8

    .line 1
    iget-object v2, p1, Ll2o1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p1, Lx3o1;->d:I

    .line 4
    .line 5
    iget v6, p1, Ll2o1;->a:I

    .line 6
    .line 7
    iget v0, p1, Lx3o1;->c:I

    .line 8
    .line 9
    iget-wide v4, p1, Lx3o1;->e:J

    .line 10
    .line 11
    iget-object v1, p0, Lg6o1;->a:Layn1;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, v4, v5}, Layn1;->h(ILjava/lang/String;J)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2, v4, v5}, Layn1;->h(ILjava/lang/String;J)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lg6o1;->e:Lbwn1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v1, Ly3o1;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Ly3o1;-><init>(Lg6o1;Lx3o1;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lg6o1;->b:Lj2o1;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, La2o1;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, La2o1;-><init>(Lj2o1;Ljava/lang/String;IJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lj2o1;->b(Li2o1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lg6o1;->c:Lw1o1;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lw1o1;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lg6o1;->d:Lbwn1;

    .line 71
    .line 72
    invoke-virtual {p1}, Lbwn1;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lpdo1;

    .line 77
    .line 78
    invoke-interface {p1, v6, v2}, Lpdo1;->b(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p1, Lh1o1;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, " from "

    .line 93
    .line 94
    const-string v4, " to "

    .line 95
    .line 96
    const-string v5, "Cannot promote pack "

    .line 97
    .line 98
    invoke-static {v5, v2, v3, v0, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0, v6}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_1
    new-instance p1, Lh1o1;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Cannot find pack files to promote for pack "

    .line 120
    .line 121
    const-string v3, " at "

    .line 122
    .line 123
    invoke-static {v1, v2, v3, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, v0, v6}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
