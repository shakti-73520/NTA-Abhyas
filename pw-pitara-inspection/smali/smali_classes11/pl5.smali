.class public final Lpl5;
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


# direct methods
.method public constructor <init>(Lgm5;)V
    .locals 0
    .param p1    # Lgm5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl5;->a:Lgm5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpl5;->a:Lgm5;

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
    const-string v5, "DefAudioResolver"

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {v0}, Lgm5;->d()Landroid/util/Range;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v6, Lgm5;->b:Landroid/util/Range;

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    const v0, 0xac44

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v0, v2, v4, v6}, Lxf5;->b(Landroid/util/Range;III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object v5, Lnl5;->a:Ljava/util/List;

    .line 87
    .line 88
    new-instance v5, Lwr5$a;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v5, Lwr5$a;->a:Ljava/lang/Integer;

    .line 98
    .line 99
    iput-object v3, v5, Lwr5$a;->b:Ljava/lang/Integer;

    .line 100
    .line 101
    iput-object v3, v5, Lwr5$a;->c:Ljava/lang/Integer;

    .line 102
    .line 103
    iput-object v3, v5, Lwr5$a;->d:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v5, Lwr5$a;->a:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v5, Lwr5$a;->d:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v5, Lwr5$a;->c:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v5, Lwr5$a;->b:Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v5}, Lnl5$a;->a()Lwr5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
