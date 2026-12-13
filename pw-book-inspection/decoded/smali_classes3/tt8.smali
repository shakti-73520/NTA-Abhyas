.class public final Ltt8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltqf;


# static fields
.field public static final b:Ltt8;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lvi7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltt8;

    .line 2
    .line 3
    invoke-direct {v0}, Ltt8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltt8;->b:Ltt8;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Ltt8;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqkg;->a:Lqkg;

    .line 5
    .line 6
    invoke-static {v0}, Lcwa;->X(Lqkg;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lflg;->a:Lflg;

    .line 10
    .line 11
    sget-object v1, Lzs8;->a:Lzs8;

    .line 12
    .line 13
    new-instance v2, Lvi7;

    .line 14
    .line 15
    invoke-interface {v0}, Lrw8;->e()Ltqf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1}, Lrw8;->e()Ltqf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v3, "kotlin.collections.LinkedHashMap"

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, v1}, Lvi7;-><init>(Ljava/lang/String;Ltqf;Ltqf;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Ltt8;->a:Lvi7;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ltt8;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltt8;->a:Lvi7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvi7;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()Lifc;
    .locals 0

    .line 1
    sget-object p0, Lcmg;->d:Lcmg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt8;->a:Lvi7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi7;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(I)Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt8;->a:Lvi7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi7;->i(I)Ltqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltt8;->a:Lvi7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi7;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
