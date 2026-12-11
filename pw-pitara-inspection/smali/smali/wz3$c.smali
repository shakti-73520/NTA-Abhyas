.class public final Lwz3$c;
.super Lamb0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lamb0;"
    }
.end annotation


# instance fields
.field public a:Lpdg1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TS;>.a<",
            "Ln980;",
            "Lr64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lwz3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwz3<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 7
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Luuq0;->a:I

    .line 19
    .line 20
    iget v2, p2, Luuq0;->b:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p3, p0, Lwz3$c;->a:Lpdg1$a;

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget p3, p2, Luuq0;->a:I

    .line 33
    .line 34
    iget v2, p2, Luuq0;->b:I

    .line 35
    .line 36
    int-to-long v3, p3

    .line 37
    shl-long/2addr v3, p4

    .line 38
    int-to-long v5, v2

    .line 39
    and-long/2addr v5, v0

    .line 40
    or-long/2addr v3, v5

    .line 41
    iput-wide v3, p0, Lwz3$c;->d:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v2, p2, Luuq0;->a:I

    .line 45
    .line 46
    iget v3, p2, Luuq0;->b:I

    .line 47
    .line 48
    int-to-long v4, v2

    .line 49
    shl-long/2addr v4, p4

    .line 50
    int-to-long v2, v3

    .line 51
    and-long/2addr v2, v0

    .line 52
    or-long/2addr v2, v4

    .line 53
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lwz3$c$b;

    .line 57
    .line 58
    invoke-direct {v4, p0, v2, v3}, Lwz3$c$b;-><init>(Lwz3$c;J)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lwz3$c$c;

    .line 62
    .line 63
    invoke-direct {v5, p0, v2, v3}, Lwz3$c$c;-><init>(Lwz3$c;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v4, v5}, Lpdg1$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpdg1$a$a;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object v2, p0, Lwz3$c;->c:Lwz3;

    .line 71
    .line 72
    iput-object p3, v2, Lwz3;->f:Lpdg1$a$a;

    .line 73
    .line 74
    invoke-virtual {p3}, Lpdg1$a$a;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ln980;

    .line 79
    .line 80
    iget-wide v3, v2, Ln980;->a:J

    .line 81
    .line 82
    invoke-virtual {p3}, Lpdg1$a$a;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ln980;

    .line 87
    .line 88
    iget-wide v5, p3, Ln980;->a:J

    .line 89
    .line 90
    iput-wide v5, p0, Lwz3$c;->d:J

    .line 91
    .line 92
    :goto_0
    shr-long p3, v3, p4

    .line 93
    .line 94
    long-to-int p3, p3

    .line 95
    and-long/2addr v0, v3

    .line 96
    long-to-int p4, v0

    .line 97
    new-instance v0, Lwz3$c$a;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2, v3, v4}, Lwz3$c$a;-><init>(Lwz3$c;Luuq0;J)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lsy3;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lwz3$c;->d:J

    .line 7
    .line 8
    return-void
.end method
