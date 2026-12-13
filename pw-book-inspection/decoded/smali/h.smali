.class public abstract Lh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lwv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwv4;

    .line 2
    .line 3
    invoke-direct {v0}, Lwv4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh;->a:Lwv4;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ly28;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly28;->e:Lkad;

    .line 2
    .line 3
    sget-object v1, Lg;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ly28;->t:Lpd5;

    .line 22
    .line 23
    instance-of p0, p0, Lpd5;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    :goto_0
    return v2

    .line 33
    :cond_2
    return v1
.end method
