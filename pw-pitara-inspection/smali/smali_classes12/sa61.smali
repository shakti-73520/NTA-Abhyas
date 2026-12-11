.class public final Lsa61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lb4u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lc361;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lb4u0;Lc361;ZI)V
    .locals 1
    .param p1    # Lb4u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc361;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "token"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsa61;->a:Lb4u0;

    .line 15
    .line 16
    iput-object p2, p0, Lsa61;->b:Lc361;

    .line 17
    .line 18
    iput-boolean p3, p0, Lsa61;->c:Z

    .line 19
    .line 20
    iput p4, p0, Lsa61;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsa61;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsa61;->a:Lb4u0;

    .line 6
    .line 7
    iget-object v1, p0, Lsa61;->b:Lc361;

    .line 8
    .line 9
    iget v2, p0, Lsa61;->d:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lc361;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/work/impl/model/WorkGenerationalId;->getWorkSpecId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v0, Lb4u0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    invoke-virtual {v0, v1}, Lb4u0;->b(Ljava/lang/String;)Leol1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v0, v2}, Lb4u0;->e(Leol1;I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :cond_0
    iget-object v0, p0, Lsa61;->a:Lb4u0;

    .line 36
    .line 37
    iget-object v1, p0, Lsa61;->b:Lc361;

    .line 38
    .line 39
    iget v2, p0, Lsa61;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lb4u0;->h(Lc361;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "StopWorkRunnable"

    .line 49
    .line 50
    invoke-static {v1}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lsa61;->b:Lc361;

    .line 54
    .line 55
    iget-object v1, v1, Lc361;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/work/impl/model/WorkGenerationalId;->getWorkSpecId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-void
.end method
