.class public final Lped;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgo9;


# static fields
.field public static final i:Lned;

.field public static final j:Lped;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Ljo9;

.field public final g:Lw5a;

.field public final h:Lf8a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lned;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lped;->i:Lned;

    .line 7
    .line 8
    new-instance v0, Lped;

    .line 9
    .line 10
    invoke-direct {v0}, Lped;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lped;->j:Lped;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lped;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lped;->d:Z

    .line 8
    .line 9
    new-instance v1, Ljo9;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ljo9;-><init>(Lgo9;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lped;->f:Ljo9;

    .line 15
    .line 16
    new-instance v0, Lw5a;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lped;->g:Lw5a;

    .line 24
    .line 25
    new-instance v0, Lf8a;

    .line 26
    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lped;->h:Lf8a;

    .line 33
    .line 34
    return-void
.end method

.method public static final get()Lgo9;
    .locals 1

    .line 1
    sget-object v0, Lped;->i:Lned;

    .line 2
    .line 3
    invoke-virtual {v0}, Lned;->get()Lgo9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final init$lifecycle_process(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lped;->i:Lned;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lned;->init$lifecycle_process(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lped;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lped;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lped;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lped;->f:Ljo9;

    .line 14
    .line 15
    sget-object v1, Lgn9;->ON_RESUME:Lgn9;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljo9;->g(Lgn9;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lped;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lped;->e:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lped;->g:Lw5a;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final getLifecycle()Ljn9;
    .locals 0

    .line 1
    iget-object p0, p0, Lped;->f:Ljo9;

    .line 2
    .line 3
    return-object p0
.end method
