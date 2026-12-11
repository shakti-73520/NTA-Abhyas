.class public final Lbg5;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;ILgm5;Lnl5;)V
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lbg5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbg5;->c:Lgm5;

    .line 9
    .line 10
    iput-object p4, p0, Lbg5;->d:Lnl5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbg5;->c:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgm5;->b()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v0, "AudioEncCfgDefaultRslvr"

    .line 8
    .line 9
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbg5;->d:Lnl5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnl5;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lnl5;->e()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xbb80

    .line 23
    .line 24
    .line 25
    const v1, 0x26160

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static/range {v1 .. v6}, Lxf5;->a(IIIIILandroid/util/Range;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Lur5$a;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v2, Lur5$a;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v3, p0, Lbg5;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iput-object v3, v2, Lur5$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lbg5;->b:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lur5$a;->b:Ljava/lang/Integer;

    .line 58
    .line 59
    sget-object v3, Lqjf1;->a:Lqjf1;

    .line 60
    .line 61
    iput-object v3, v2, Lur5$a;->c:Lqjf1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lnl5;->d()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Lur5$a;->f:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Lnl5;->e()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v2, Lur5$a;->e:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v2, Lur5$a;->d:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Lzf5$a;->a()Lur5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string v1, "Null mimeType"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
