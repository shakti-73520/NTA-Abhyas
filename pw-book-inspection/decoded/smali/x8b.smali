.class public abstract Lx8b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lz8b;

.field public final b:Lyt5;

.field public final c:Lyt5;

.field public d:Z

.field public e:Lv8b;


# direct methods
.method public constructor <init>(Lz8b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx8b;->a:Lz8b;

    .line 8
    .line 9
    sget-object p1, Lyt5;->a:Lyt5;

    .line 10
    .line 11
    iput-object p1, p0, Lx8b;->b:Lyt5;

    .line 12
    .line 13
    iput-object p1, p0, Lx8b;->c:Lyt5;

    .line 14
    .line 15
    iput-boolean p2, p0, Lx8b;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lu8b;)V
.end method

.method public abstract d(Lu8b;)V
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx8b;->e:Lv8b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lv8b;->c:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lv8b;->b:Lb9b;

    .line 14
    .line 15
    iget-object v1, v0, Lb9b;->f:Lx8b;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lb9b;->g:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lx8b;->a()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v2, v0, Lb9b;->f:Lx8b;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, v0, Lb9b;->g:I

    .line 37
    .line 38
    iput-object v2, v0, Lb9b;->h:La9b;

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lb9b;->d:Lts0;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lts0;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lb9b;->e:Lts0;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lts0;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lx8b;->e:Lv8b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lb9b;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx8b;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lx8b;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lx8b;->e:Lv8b;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lv8b;->b:Lb9b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lb9b;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
