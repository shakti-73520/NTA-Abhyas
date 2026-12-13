.class public final Lgpg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Li5f;


# instance fields
.field public final a:Lkz4;

.field public final b:Lt6j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkz4;

    .line 5
    .line 6
    invoke-direct {v0}, Lkz4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgpg;->a:Lkz4;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lt6j;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1}, Lt6j;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgpg;->b:Lt6j;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lb5a;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpg;->b:Lt6j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Llx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgpg;->a:Lkz4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
