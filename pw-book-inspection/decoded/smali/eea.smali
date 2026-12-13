.class public final Leea;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Leea;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Llv5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leea;

    .line 2
    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Leea;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Leea;->e:Leea;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leea;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Leea;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Leea;->c:J

    .line 9
    .line 10
    new-instance p1, Llv5;

    .line 11
    .line 12
    invoke-direct {p1}, Llv5;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Leea;->d:Llv5;

    .line 16
    .line 17
    return-void
.end method
