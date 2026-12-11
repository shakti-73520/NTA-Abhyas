.class public final Lol5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7b1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7b1<",
        "Lnl5;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lgm5;

.field public final b:Ln5x$a;


# direct methods
.method public constructor <init>(Lgm5;Ln5x$a;)V
    .locals 0
    .param p1    # Lgm5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ln5x$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lol5;->a:Lgm5;

    .line 5
    .line 6
    iput-object p2, p0, Lol5;->b:Ln5x$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lol5;->a:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "AudioConfigUtil"

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lgm5;->f()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne v4, v3, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0}, Lgm5;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Lgm5;->d()Landroid/util/Range;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v5, p0, Lol5;->b:Ln5x$a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ln5x$a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "AudioSrcAdPrflRslvr"

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    invoke-static {v7}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move v2, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {v7}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v5}, Ln5x$a;->f()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v0, v2, v4, v5}, Lxf5;->b(Landroid/util/Range;III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v7}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lnl5;->a:Ljava/util/List;

    .line 72
    .line 73
    new-instance v5, Lwr5$a;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v5, Lwr5$a;->a:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v3, v5, Lwr5$a;->b:Ljava/lang/Integer;

    .line 85
    .line 86
    iput-object v3, v5, Lwr5$a;->c:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object v3, v5, Lwr5$a;->d:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v5, Lwr5$a;->a:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v5, Lwr5$a;->d:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v5, Lwr5$a;->c:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v5, Lwr5$a;->b:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v5}, Lnl5$a;->a()Lwr5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
