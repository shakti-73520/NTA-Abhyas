.class public final synthetic Lm1g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1g;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm1g;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lm1g;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lm1g;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-virtual {v5, p1, p2}, Lzn3;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lm1g;->b:Z

    .line 28
    .line 29
    iget-boolean p2, p0, Lm1g;->c:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v0

    .line 45
    :goto_2
    invoke-static {v5, v5}, Lkz0;->x(Lzn3;Lzn3;)V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v11, 0xe

    .line 50
    .line 51
    sget-object v6, Lgqa;->b:Lgqa;

    .line 52
    .line 53
    const/high16 v7, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance p1, Lw44;

    .line 62
    .line 63
    iget-wide v6, p0, Lm1g;->d:J

    .line 64
    .line 65
    invoke-direct {p1, v6, v7}, Lw44;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const p2, -0x55973e62

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1, v5}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v6, 0x6000

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    iget-object v0, p0, Lm1g;->a:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-static/range {v0 .. v7}, Lk6c;->p(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;Lzn3;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method
