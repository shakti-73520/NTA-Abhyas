.class public final Lu5;
.super Lc6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lu5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu5;

    .line 2
    .line 3
    sget-object v1, Lujg;->l:Lytg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lblg;

    .line 10
    .line 11
    sget-object v2, Lujg;->k:Lytg;

    .line 12
    .line 13
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lblg;

    .line 18
    .line 19
    sget-object v3, Lujg;->n0:Lytg;

    .line 20
    .line 21
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lblg;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x18

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lc6;-><init>(Lblg;Lblg;Lblg;Lbic;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lu5;->f:Lu5;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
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
    instance-of p0, p1, Lu5;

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
    const p0, -0x6cd553a7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DeleteScreen"

    .line 2
    .line 3
    return-object p0
.end method
