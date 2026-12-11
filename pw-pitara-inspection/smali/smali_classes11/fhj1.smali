.class public final synthetic Lfhj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lkhj1;

.field public final synthetic b:Lfab1;

.field public final synthetic c:Lqjf1;

.field public final synthetic d:Lisj1;

.field public final synthetic e:Lyfg0;


# direct methods
.method public synthetic constructor <init>(Lkhj1;Lfab1;Lqjf1;Lisj1;Lyfg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhj1;->a:Lkhj1;

    iput-object p2, p0, Lfhj1;->b:Lfab1;

    iput-object p3, p0, Lfhj1;->c:Lqjf1;

    iput-object p4, p0, Lfhj1;->d:Lisj1;

    iput-object p5, p0, Lfhj1;->e:Lyfg0;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lfhj1;->a:Lkhj1;

    .line 2
    .line 3
    iget-object v0, p0, Lfhj1;->b:Lfab1;

    .line 4
    .line 5
    iget-object v7, v0, Lfab1;->c:Lanw;

    .line 6
    .line 7
    iget-object v2, p0, Lfhj1;->e:Lyfg0;

    .line 8
    .line 9
    iget-object v3, p0, Lfhj1;->d:Lisj1;

    .line 10
    .line 11
    invoke-static {v2, v7, v3}, Lvyi1;->b(Lyfg0;Lanw;Lisj1;)Lxw5;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lyfg0;->d()Lroj1;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v0, Lfab1;->b:Landroid/util/Size;

    .line 20
    .line 21
    iget-object v8, v0, Lfab1;->d:Landroid/util/Range;

    .line 22
    .line 23
    move-object v9, v8

    .line 24
    move-object v8, v7

    .line 25
    iget-object v7, v3, Lxw5;->c:Ln5x$c;

    .line 26
    .line 27
    iget-object v4, p0, Lfhj1;->c:Lqjf1;

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    new-instance v2, Lxgj1;

    .line 32
    .line 33
    iget-object v3, v3, Lxw5;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lxgj1;-><init>(Ljava/lang/String;Lqjf1;Lroj1;Landroid/util/Size;Ln5x$c;Lanw;Landroid/util/Range;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lwgj1;

    .line 40
    .line 41
    iget-object v3, v3, Lxw5;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object v7, v8

    .line 44
    move-object v8, v9

    .line 45
    invoke-direct/range {v2 .. v8}, Lwgj1;-><init>(Ljava/lang/String;Lqjf1;Lroj1;Landroid/util/Size;Lanw;Landroid/util/Range;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v2}, Lk7b1;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lvgj1;

    .line 53
    .line 54
    :try_start_0
    iget-object v3, v1, Lkhj1;->c:Lf2r0;

    .line 55
    .line 56
    iget-object v4, v1, Lkhj1;->a:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lz4x;

    .line 62
    .line 63
    invoke-direct {v3, v4, v2}, Lz4x;-><init>(Ljava/util/concurrent/Executor;Lu3x;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v1, Lkhj1;->d:Lz4x;
    :try_end_0
    .catch Ldf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    iget-object v2, v3, Lz4x;->f:Lo3x$b;

    .line 69
    .line 70
    instance-of v3, v2, Lo3x$c;

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/lang/AssertionError;

    .line 75
    .line 76
    const-string v2, "The EncoderInput of video isn\'t a SurfaceInput."

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    check-cast v2, Lo3x$c;

    .line 86
    .line 87
    iget-object v3, v1, Lkhj1;->b:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance v4, Lghj1;

    .line 90
    .line 91
    invoke-direct {v4, v1, p1, v0}, Lghj1;-><init>(Lkhj1;Lajd$a;Lfab1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3, v4}, Lo3x$c;->d(Ljava/util/concurrent/Executor;Lghj1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string v2, "VideoEncoderSession"

    .line 100
    .line 101
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v0, "ConfigureVideoEncoderFuture "

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
