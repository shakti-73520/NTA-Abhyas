.class public final Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    .line 1
    sget-object v0, Lyte;->b:Lyte;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhk2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lhk2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhk2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lhk2;->a:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhk2;->g:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lqk2;Lrqf;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lhk2;->a:Z

    .line 33
    iput-boolean v0, p0, Lhk2;->b:Z

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhk2;->e:Ljava/lang/Object;

    .line 35
    new-instance v0, Lcm2;

    invoke-direct {v0}, Lcm2;-><init>()V

    iput-object v0, p0, Lhk2;->f:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lhk2;->c:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lhk2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lbte;
    .locals 9

    .line 1
    iget-object v0, p0, Lhk2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyte;

    .line 5
    .line 6
    sget-object v0, Lyte;->a:Lyte;

    .line 7
    .line 8
    if-ne v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lhk2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqt8;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/moengage/platform/internal/network/exceptions/InvalidRequestException;

    .line 18
    .line 19
    const-string v0, "GET request cannot have a body."

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    new-instance v1, Lbte;

    .line 26
    .line 27
    iget-object v0, p0, Lhk2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iget-object v0, p0, Lhk2;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lqt8;

    .line 36
    .line 37
    iget-object v0, p0, Lhk2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Landroid/net/Uri;

    .line 41
    .line 42
    iget-boolean v6, p0, Lhk2;->a:Z

    .line 43
    .line 44
    iget-object v0, p0, Lhk2;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-boolean v8, p0, Lhk2;->b:Z

    .line 50
    .line 51
    invoke-direct/range {v1 .. v8}, Lbte;-><init>(Lyte;Ljava/util/LinkedHashMap;Lqt8;Landroid/net/Uri;ZLjava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
