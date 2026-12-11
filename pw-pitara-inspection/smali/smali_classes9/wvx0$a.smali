.class public final Lwvx0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwvx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljmt$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljmt$b;)V
    .locals 1
    .param p1    # Ljmt$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "editor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwvx0$a;->a:Ljmt$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lwop0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwvx0$a;->a:Ljmt$b;

    .line 2
    .line 3
    iget-object v1, v0, Ljmt$b;->d:Ljmt;

    .line 4
    .line 5
    iget-object v2, v1, Ljmt;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-boolean v3, v0, Ljmt$b;->b:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Ljmt$b;->c:[Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-boolean v4, v3, v4

    .line 16
    .line 17
    iget-object v0, v0, Ljmt$b;->a:Ljmt$c;

    .line 18
    .line 19
    iget-object v0, v0, Ljmt$c;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "get(...)"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ljmt;->p:Lfmt;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lwop0;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ldvz;->a(Lavz;Lwop0;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lwop0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    const-string v0, "editor is closed"

    .line 45
    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_0
    monitor-exit v2

    .line 53
    throw v0
.end method
