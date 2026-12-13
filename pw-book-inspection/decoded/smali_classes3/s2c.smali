.class public final Ls2c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvkd;


# static fields
.field public static final c:Lox9;

.field public static final d:Lql3;


# instance fields
.field public a:Lmy4;

.field public volatile b:Lvkd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox9;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lox9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls2c;->c:Lox9;

    .line 9
    .line 10
    new-instance v0, Lql3;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lql3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls2c;->d:Lql3;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lox9;Lvkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2c;->a:Lmy4;

    .line 5
    .line 6
    iput-object p2, p0, Ls2c;->b:Lvkd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmy4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls2c;->b:Lvkd;

    .line 2
    .line 3
    sget-object v1, Ls2c;->d:Lql3;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lmy4;->a(Lvkd;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Ls2c;->b:Lvkd;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Ls2c;->a:Lmy4;

    .line 19
    .line 20
    new-instance v2, Lvk2;

    .line 21
    .line 22
    const/16 v3, 0x1b

    .line 23
    .line 24
    invoke-direct {v2, v1, p1, v3}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ls2c;->a:Lmy4;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lmy4;->a(Lvkd;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2c;->b:Lvkd;

    .line 2
    .line 3
    invoke-interface {p0}, Lvkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
