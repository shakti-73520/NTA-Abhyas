.class public final Lgqc;
.super Ljqc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lgqc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgqc;

    .line 2
    .line 3
    const-string v1, "Chapter Wise PYQ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljqc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgqc;->c:Lgqc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzn3;)J
    .locals 2

    .line 1
    const p0, -0x3e131ce4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lpd1;->a:Lnp5;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ln;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln;->i()Lqfc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lqfc;->o(Lzn3;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Lzn3;->q(Z)V

    .line 25
    .line 26
    .line 27
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lgqc;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x152db315

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ChapterWisePyq"

    .line 2
    .line 3
    return-object p0
.end method
