.class public final Ltnm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laku0;
.implements Legs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laku0<",
        "TT;>;",
        "Legs<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Lqnm0;

.field public static final d:Lrnm0;


# instance fields
.field public a:Legs$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Legs$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqnm0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltnm0;->c:Lqnm0;

    .line 7
    .line 8
    new-instance v0, Lrnm0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltnm0;->d:Lrnm0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lqnm0;Laku0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltnm0;->a:Legs$a;

    .line 5
    .line 6
    iput-object p2, p0, Ltnm0;->b:Laku0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Legs$a;)V
    .locals 3
    .param p1    # Legs$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Legs$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltnm0;->b:Laku0;

    .line 2
    .line 3
    sget-object v1, Ltnm0;->d:Lrnm0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Legs$a;->a(Laku0;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Ltnm0;->b:Laku0;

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
    iget-object v1, p0, Ltnm0;->a:Legs$a;

    .line 19
    .line 20
    new-instance v2, Lsnm0;

    .line 21
    .line 22
    invoke-direct {v2, v1, p1}, Lsnm0;-><init>(Legs$a;Legs$a;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ltnm0;->a:Legs$a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v0}, Legs$a;->a(Laku0;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltnm0;->b:Laku0;

    .line 2
    .line 3
    invoke-interface {v0}, Laku0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
