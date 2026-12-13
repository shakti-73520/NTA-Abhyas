.class public final Lk93;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lj83;


# direct methods
.method public constructor <init>(Lax0;Lct7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lk93;->a:Lct7;

    .line 11
    .line 12
    iput-object p3, p0, Lk93;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lk93;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lj83;

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-direct {p1, p2}, Lj83;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lk93;->d:Lj83;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lf93;Lnsg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lip7;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lip7;-><init>(Lf93;Lnsg;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk93;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
