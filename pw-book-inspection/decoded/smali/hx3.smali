.class public final Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Liy8;

.field public final b:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Liy8;)V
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
    iput-object p1, p0, Lhx3;->a:Liy8;

    .line 8
    .line 9
    new-instance p1, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhx3;->b:Ljava/security/SecureRandom;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lgx3;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lhx3;->b:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhx3;->a:Liy8;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Liy8;->d([B)Lhy8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lgx3;

    .line 21
    .line 22
    iget-object v1, p0, Lhy8;->a:[B

    .line 23
    .line 24
    iget-object p0, p0, Lhy8;->b:[B

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lgx3;-><init>([B[B)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final b([B[B)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhy8;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lhy8;-><init>([B[B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhx3;->a:Liy8;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Liy8;->c(Lhy8;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
