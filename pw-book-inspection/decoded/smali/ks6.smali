.class public final Lks6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ll4f;


# static fields
.field public static final a:Lks6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lks6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lks6;->a:Lks6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(FLjqa;Z)Ljqa;
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpl-double p0, v0, v2

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    .line 10
    .line 11
    invoke-static {p0}, Lmb8;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance p0, Lqd9;

    .line 15
    .line 16
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpl-float v0, p1, p3

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    move p1, p3

    .line 24
    :cond_1
    const/4 p3, 0x1

    .line 25
    invoke-direct {p0, p1, p3}, Lqd9;-><init>(FZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
