.class public final synthetic Lbm8;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lbm8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbm8;

    .line 2
    .line 3
    const-string v4, "imul(DD)J"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lcn8;

    .line 8
    .line 9
    const-string v3, "imul"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, La47;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbm8;->a:Lbm8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-long p0, p0

    .line 14
    long-to-int p0, p0

    .line 15
    double-to-long p1, v0

    .line 16
    long-to-int p1, p1

    .line 17
    ushr-int/lit8 p2, p0, 0x10

    .line 18
    .line 19
    const v0, 0xffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p2, v0

    .line 23
    and-int/2addr p0, v0

    .line 24
    ushr-int/lit8 v1, p1, 0x10

    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    and-int/2addr p1, v0

    .line 28
    mul-int v0, p0, p1

    .line 29
    .line 30
    mul-int/2addr p2, p1

    .line 31
    mul-int/2addr p0, v1

    .line 32
    add-int/2addr p0, p2

    .line 33
    shl-int/lit8 p0, p0, 0x10

    .line 34
    .line 35
    add-int/2addr v0, p0

    .line 36
    int-to-long p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
