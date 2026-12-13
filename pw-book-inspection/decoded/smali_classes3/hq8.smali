.class public abstract Lhq8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljag;

.field public static final b:Ljag;

.field public static final c:Ljag;

.field public static final d:Ljag;

.field public static final e:Ljag;

.field public static final f:Lpt5;

.field public static final g:Lpt5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljag;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ljag;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhq8;->a:Ljag;

    .line 10
    .line 11
    new-instance v0, Ljag;

    .line 12
    .line 13
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljag;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhq8;->b:Ljag;

    .line 19
    .line 20
    new-instance v0, Ljag;

    .line 21
    .line 22
    const-string v1, "COMPLETING_RETRY"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljag;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lhq8;->c:Ljag;

    .line 28
    .line 29
    new-instance v0, Ljag;

    .line 30
    .line 31
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljag;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lhq8;->d:Ljag;

    .line 37
    .line 38
    new-instance v0, Ljag;

    .line 39
    .line 40
    const-string v1, "SEALED"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljag;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lhq8;->e:Ljag;

    .line 46
    .line 47
    new-instance v0, Lpt5;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lpt5;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lhq8;->f:Lpt5;

    .line 54
    .line 55
    new-instance v0, Lpt5;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, Lpt5;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lhq8;->g:Lpt5;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lq88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lq88;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lq88;->a:Lm88;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method
