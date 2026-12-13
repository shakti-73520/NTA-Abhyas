.class public abstract Luc7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static a:Lfd;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Set;

.field public static e:Liwc;

.field public static final f:Lpp8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luc7;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Luc7;->c:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Luc7;->d:Ljava/util/Set;

    .line 29
    .line 30
    sget-object v0, Lpp8;->a:Lop8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lop8;->defaultConfig()Lpp8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Luc7;->f:Lpp8;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)Lfd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luc7;->a:Lfd;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-class v0, Luc7;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-static {p0}, Lcz0;->r(Landroid/content/Context;)Lfd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Luc7;->a:Lfd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Liwc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luc7;->e:Liwc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcz0;->G(Landroid/content/Context;)Liwc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Luc7;->e:Liwc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method
