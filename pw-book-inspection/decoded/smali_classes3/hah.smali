.class public abstract Lhah;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lfah;

.field public static final b:Ljava/util/ArrayList;

.field public static volatile c:[Lgah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfah;

    .line 2
    .line 3
    invoke-direct {v0}, Lgah;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhah;->a:Lfah;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhah;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lgah;

    .line 17
    .line 18
    sput-object v0, Lhah;->c:[Lgah;

    .line 19
    .line 20
    return-void
.end method

.method public static asTree()Lgah;
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfah;->asTree()Lgah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2}, Lfah;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2}, Lfah;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final forest()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgah;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfah;->forest()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfah;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2}, Lfah;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lfah;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static log(ILjava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1}, Lfah;->log(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static varargs log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2, p3}, Lfah;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final plant(Lgah;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfah;->plant(Lgah;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final varargs plant([Lgah;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->plant([Lgah;)V

    return-void
.end method

.method public static final tag(Ljava/lang/String;)Lgah;
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final treeCount()I
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfah;->treeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final uproot(Lgah;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfah;->uproot(Lgah;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final uprootAll()V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfah;->uprootAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfah;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static v(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2}, Lfah;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfah;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2}, Lfah;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfah;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static wtf(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0}, Lfah;->wtf(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    sget-object v0, Lhah;->a:Lfah;

    invoke-virtual {v0, p0, p1, p2}, Lfah;->wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
