.class public final Lxzi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lqfe;

.field public static final c:Lxzi;


# instance fields
.field public final a:Lwzi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqfe;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqfe;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxzi;->b:Lqfe;

    .line 9
    .line 10
    new-instance v0, Lxzi;

    .line 11
    .line 12
    new-instance v1, Lwzi;

    .line 13
    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v1}, Lwzi;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lxzi;-><init>(Lwzi;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lxzi;->c:Lxzi;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lwzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzi;->a:Lwzi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxzi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxzi;

    .line 6
    .line 7
    iget-object p1, p1, Lxzi;->a:Lwzi;

    .line 8
    .line 9
    iget-object p0, p0, Lxzi;->a:Lwzi;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxzi;->a:Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzi;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxzi;->a:Lwzi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwzi;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
