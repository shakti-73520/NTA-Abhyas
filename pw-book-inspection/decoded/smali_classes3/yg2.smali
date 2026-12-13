.class public final Lyg2;
.super Lbh2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:[Lyg2;

.field public static final d:Lyg2;

.field public static final e:Lyg2;

.field public static final f:Lyg2;

.field public static final g:Lyg2;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x165

    .line 2
    .line 3
    new-array v0, v0, [Lyg2;

    .line 4
    .line 5
    sput-object v0, Lyg2;->c:[Lyg2;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lyg2;->R(J)Lyg2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lyg2;->d:Lyg2;

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lyg2;->R(J)Lyg2;

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x2

    .line 21
    .line 22
    invoke-static {v0, v1}, Lyg2;->R(J)Lyg2;

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x3

    .line 26
    .line 27
    invoke-static {v0, v1}, Lyg2;->R(J)Lyg2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lyg2;->e:Lyg2;

    .line 32
    .line 33
    new-instance v0, Lyg2;

    .line 34
    .line 35
    const-wide v1, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lyg2;-><init>(JZ)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lyg2;->f:Lyg2;

    .line 45
    .line 46
    new-instance v0, Lyg2;

    .line 47
    .line 48
    const-wide/high16 v1, -0x8000000000000000L

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3}, Lyg2;-><init>(JZ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lyg2;->g:Lyg2;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyg2;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lyg2;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static R(J)Lyg2;
    .locals 4

    .line 1
    const-wide/16 v0, -0x64

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v2, 0x100

    .line 9
    .line 10
    cmp-long v0, p0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    long-to-int v0, p0

    .line 15
    add-int/lit8 v0, v0, 0x64

    .line 16
    .line 17
    sget-object v2, Lyg2;->c:[Lyg2;

    .line 18
    .line 19
    aget-object v3, v2, v0

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lyg2;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, v1}, Lyg2;-><init>(JZ)V

    .line 26
    .line 27
    .line 28
    aput-object v3, v2, v0

    .line 29
    .line 30
    :cond_0
    aget-object p0, v2, v0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v0, Lyg2;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1}, Lyg2;-><init>(JZ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final A()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lyg2;->a:J

    .line 2
    .line 3
    long-to-float p0, v0

    .line 4
    return p0
.end method

.method public final E()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lyg2;->a:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    return p0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyg2;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyg2;

    .line 6
    .line 7
    iget-wide v0, p1, Lyg2;->a:J

    .line 8
    .line 9
    long-to-int p1, v0

    .line 10
    iget-wide v0, p0, Lyg2;->a:J

    .line 11
    .line 12
    long-to-int p0, v0

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lyg2;->a:J

    .line 4
    .line 5
    shr-long v3, v1, v0

    .line 6
    .line 7
    xor-long v0, v1, v3

    .line 8
    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "COSInt{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lyg2;->a:J

    .line 9
    .line 10
    const-string p0, "}"

    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Ljq;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
