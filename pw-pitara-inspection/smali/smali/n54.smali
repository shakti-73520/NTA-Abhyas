.class public final Ln54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Ln54;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    int-to-long p1, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shl-long v1, p1, v1

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v3

    .line 16
    or-long/2addr p1, v1

    .line 17
    new-instance v1, Ln980;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Ln980;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/high16 p2, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {p1, p2, v1, v0}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-static {p0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Llb51;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 41
    .line 42
    invoke-direct {p2, p1, v0}, Llb51;-><init>(Lzg00;Landroidx/compose/ui/b;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final b(J)Z
    .locals 2

    .line 1
    sget-wide v0, Ln54;->a:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Ln980;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method
