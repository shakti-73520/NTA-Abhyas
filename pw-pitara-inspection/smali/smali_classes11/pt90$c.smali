.class public final Lpt90$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt90;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lax90;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpt90<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpt90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt90<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpt90$c;->c:Lpt90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lpt90$c;->c:Lpt90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpt90;->z()Lvid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpt90;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lf1i1;->g(Lpid;)Lz2y0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v6, Lbx90;

    .line 27
    .line 28
    sget-object v7, Lax90$a;->a:Lax90$a;

    .line 29
    .line 30
    new-instance v8, Lqt90;

    .line 31
    .line 32
    invoke-direct {v8, v3}, Lqt90;-><init>(Lz2y0;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, v0, v5, v7, v8}, Lbx90;-><init>(Lpt90;ILax90$a;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v5

    .line 44
    :goto_0
    invoke-interface {v1}, Lpid;->i0()Lz2y0;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    new-instance v7, Lbx90;

    .line 51
    .line 52
    add-int/lit8 v8, v3, 0x1

    .line 53
    .line 54
    sget-object v9, Lax90$a;->b:Lax90$a;

    .line 55
    .line 56
    new-instance v10, Lrt90;

    .line 57
    .line 58
    invoke-direct {v10, v6}, Lrt90;-><init>(Lz2y0;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v0, v3, v9, v10}, Lbx90;-><init>(Lpt90;ILax90$a;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v5

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v1}, Lpid;->i()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_2
    if-ge v5, v6, :cond_3

    .line 79
    .line 80
    new-instance v7, Lbx90;

    .line 81
    .line 82
    add-int/lit8 v8, v3, 0x1

    .line 83
    .line 84
    sget-object v9, Lax90$a;->c:Lax90$a;

    .line 85
    .line 86
    new-instance v10, Lst90;

    .line 87
    .line 88
    invoke-direct {v10, v1, v5}, Lst90;-><init>(Lvid;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v0, v3, v9, v10}, Lbx90;-><init>(Lpt90;ILax90$a;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    move v3, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v0}, Lpt90;->A()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    instance-of v0, v1, Lp690;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-le v0, v4, :cond_4

    .line 116
    .line 117
    new-instance v0, Ltt90;

    .line 118
    .line 119
    invoke-direct {v0}, Ltt90;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method
