.class public final synthetic Likc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lbq51;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhns;Lbq51;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likc0;->a:Lhns;

    iput-object p2, p0, Likc0;->b:Lbq51;

    iput p3, p0, Likc0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coords"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lskb0;->e(Lrkb0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Likc0;->a:Lhns;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lhns;->toDp-u2uoSUM(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p1}, Lrkb0;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    shr-long v2, v3, v2

    .line 31
    .line 32
    long-to-int p1, v2

    .line 33
    invoke-interface {v1, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v1, p0, Likc0;->c:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Likc0;->b:Lbq51;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgjb1;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget v4, v2, Lgjb1;->a:F

    .line 54
    .line 55
    new-instance v5, Ltau;

    .line 56
    .line 57
    invoke-direct {v5, v4}, Ltau;-><init>(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-nez v5, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v4, v5, Ltau;->a:F

    .line 67
    .line 68
    invoke-static {v4, v0}, Ltau;->e(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget v2, v2, Lgjb1;->b:F

    .line 75
    .line 76
    invoke-static {v2, p1}, Ltau;->e(FF)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lgjb1;

    .line 87
    .line 88
    invoke-direct {v2, v0, p1}, Lgjb1;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1, v2}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
