.class public final synthetic Liv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmv50;

.field public final synthetic b:I

.field public final synthetic c:Lcfc;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmv50;ILcfc;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv50;->a:Lmv50;

    iput p2, p0, Liv50;->b:I

    iput-object p3, p0, Liv50;->c:Lcfc;

    iput p4, p0, Liv50;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Liv50;->a:Lmv50;

    .line 2
    .line 3
    iget v1, p0, Liv50;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Liv50;->c:Lcfc;

    .line 6
    .line 7
    iget v3, p0, Liv50;->d:I

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v0, Lmv50;->k:Lx6y;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "source"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    invoke-virtual {v2, v3, v4}, Lcfc;->skip(J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lmv50;->x:Luv50;

    .line 24
    .line 25
    sget-object v3, Lgjx;->h:Lgjx;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Luv50;->y(ILgjx;)V

    .line 28
    .line 29
    .line 30
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    iget-object v2, v0, Lmv50;->z:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0

    .line 46
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
