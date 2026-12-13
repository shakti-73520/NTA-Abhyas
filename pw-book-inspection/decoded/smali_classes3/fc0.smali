.class public abstract Lfc0;
.super Lmp5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmp5;"
    }
.end annotation

.annotation runtime Lzqf;
    with = Lgc0;
.end annotation


# static fields
.field public static final Companion:Lyb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc0;->Companion:Lyb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract F()Lfc0;
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfc0;->u(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    new-instance v0, Lyqb;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lyqb;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)J
    .locals 2

    .line 1
    instance-of p0, p1, Lyqb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyqb;

    .line 6
    .line 7
    iget-wide p0, p1, Lyqb;->a:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    instance-of p0, p1, [F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p1, [F

    .line 17
    .line 18
    aget p0, p1, v1

    .line 19
    .line 20
    aget p1, p1, v0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcwa;->t(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_1
    instance-of p0, p1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p0, p1}, Lcwa;->t(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :cond_2
    const-string p0, "Failed to cast "

    .line 65
    .line 66
    const-string v0, " to Vec2"

    .line 67
    .line 68
    invoke-static {p1, v0, p0}, Lovc;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 p0, 0x0

    .line 72
    .line 73
    return-wide p0
.end method
