.class public final Lhb51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb51$a;,
        Lhb51$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lhb51$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhb51$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhb51$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhb51;->Companion:Lhb51$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    int-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lsau;->a(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lhb51;->a:D

    .line 8
    iput-wide p3, p0, Lhb51;->b:D

    return-void
.end method

.method public synthetic constructor <init>(ILsau;Lsau;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-wide p1, p2, Lsau;->a:D

    .line 3
    iput-wide p1, p0, Lhb51;->a:D

    .line 4
    iget-wide p1, p3, Lsau;->a:D

    .line 5
    iput-wide p1, p0, Lhb51;->b:D

    return-void

    :cond_0
    sget-object p2, Lhb51$a;->a:Lhb51$a;

    invoke-virtual {p2}, Lhb51$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhb51;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhb51;

    .line 12
    .line 13
    iget-wide v3, p0, Lhb51;->a:D

    .line 14
    .line 15
    iget-wide v5, p1, Lhb51;->a:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lsau;->b(DD)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lhb51;->b:D

    .line 25
    .line 26
    iget-wide v5, p1, Lhb51;->b:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lsau;->b(DD)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lhb51;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lsau;->c(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lhb51;->b:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Lsau;->c(D)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lhb51;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lsau;->d(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lhb51;->b:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Lsau;->d(D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", height="

    .line 14
    .line 15
    const-string v3, ")"

    .line 16
    .line 17
    const-string v4, "Size(width="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
