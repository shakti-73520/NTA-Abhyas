.class public final Lec0;
.super Lfc0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ldc0;


# instance fields
.field public final d:Lta0;

.field public final e:Lta0;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec0;->Companion:Ldc0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILta0;Lta0;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lga6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lec0;->d:Lta0;

    .line 11
    .line 12
    iput-object p3, p0, Lec0;->e:Lta0;

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lec0;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p4, p0, Lec0;->f:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Lcc0;->a:Lcc0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcc0;->e()Ltqf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public constructor <init>(Lta0;Lta0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Lga6;-><init>()V

    .line 35
    iput-object p1, p0, Lec0;->d:Lta0;

    .line 36
    iput-object p2, p0, Lec0;->e:Lta0;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lec0;Leo3;Ltqf;)V
    .locals 4

    .line 1
    sget-object v0, Lva0;->d:Lva0;

    .line 2
    .line 3
    iget-object v1, p0, Lec0;->d:Lta0;

    .line 4
    .line 5
    iget-object v2, p0, Lec0;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object p0, p0, Lec0;->e:Lta0;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object p0, Lse8;->a:Lse8;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lec0;->G(Lsd0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    new-instance v0, Lyqb;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lyqb;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final F()Lfc0;
    .locals 2

    .line 1
    new-instance v0, Lec0;

    .line 2
    .line 3
    iget-object v1, p0, Lec0;->d:Lta0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lec0;->e:Lta0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lta0;->F()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lec0;-><init>(Lta0;Lta0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final G(Lsd0;)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lec0;->d:Lta0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lmp5;->A(Lsd0;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lec0;->e:Lta0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmp5;->A(Lsd0;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {v0, p0}, Lcwa;->t(FF)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lec0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
