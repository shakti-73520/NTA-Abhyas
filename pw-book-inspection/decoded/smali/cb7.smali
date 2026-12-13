.class public final Lcb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lra4;


# direct methods
.method public constructor <init>(Lra4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcb7;->a:Lra4;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcb7;Ljava/util/List;DLcr1;Lnsg;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lj94;->b:Lj94;

    .line 2
    .line 3
    iget-object v1, p0, Lcb7;->a:Lra4;

    .line 4
    .line 5
    sget-object p0, Lbb7;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    aget p0, p0, p4

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    if-eq p0, p4, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x2

    .line 17
    if-eq p0, p4, :cond_1

    .line 18
    .line 19
    const/4 p4, 0x3

    .line 20
    if-ne p0, p4, :cond_0

    .line 21
    .line 22
    const-string p0, "pass"

    .line 23
    .line 24
    :goto_0
    move-object v6, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "combo"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string p0, "single"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const-string v2, "PW_BOOKS"

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move-wide v4, p2

    .line 41
    move-object v7, p5

    .line 42
    invoke-virtual/range {v1 .. v7}, Lra4;->b(Ljava/lang/String;Ljava/util/List;DLjava/lang/String;Lw04;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
