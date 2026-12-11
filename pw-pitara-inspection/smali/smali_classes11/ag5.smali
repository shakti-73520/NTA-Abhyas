.class public final Lag5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7b1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7b1<",
        "Lzf5;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lgm5;

.field public final d:Lnl5;

.field public final e:Ln5x$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILgm5;Lnl5;Ln5x$a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lgm5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnl5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ln5x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lag5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lag5;->c:Lgm5;

    .line 9
    .line 10
    iput-object p4, p0, Lag5;->d:Lnl5;

    .line 11
    .line 12
    iput-object p5, p0, Lag5;->e:Ln5x$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "AudioEncAdPrflRslvr"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lag5;->c:Lgm5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgm5;->b()Landroid/util/Range;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v0, p0, Lag5;->e:Ln5x$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ln5x$a;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v7, p0, Lag5;->d:Lnl5;

    .line 19
    .line 20
    invoke-virtual {v7}, Lnl5;->d()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Ln5x$a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v7}, Lnl5;->e()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Ln5x$a;->f()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static/range {v1 .. v6}, Lxf5;->a(IIIIILandroid/util/Range;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Lur5$a;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lur5$a;->b:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v2, p0, Lag5;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iput-object v2, v1, Lur5$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p0, Lag5;->b:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lur5$a;->b:Ljava/lang/Integer;

    .line 65
    .line 66
    sget-object v2, Lqjf1;->a:Lqjf1;

    .line 67
    .line 68
    iput-object v2, v1, Lur5$a;->c:Lqjf1;

    .line 69
    .line 70
    invoke-virtual {v7}, Lnl5;->d()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Lur5$a;->f:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v7}, Lnl5;->e()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lur5$a;->e:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v1, Lur5$a;->d:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Lzf5$a;->a()Lur5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string v1, "Null mimeType"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method
