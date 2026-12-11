.class public abstract Lq7c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljtj;

.field public final b:Ljtj;

.field public c:Ljtj;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lq7c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lq7c;-><init>(Ljtj;Ljtj;)V

    return-void
.end method

.method public constructor <init>(Ljtj;Ljtj;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lq7c;->d:F

    .line 4
    iput v0, p0, Lq7c;->e:F

    .line 5
    iput v0, p0, Lq7c;->f:F

    .line 6
    iput v0, p0, Lq7c;->g:F

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lq7c;->h:I

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lq7c;->i:Ljava/util/LinkedList;

    .line 9
    iput-object p1, p0, Lq7c;->a:Ljtj;

    .line 10
    iput-object p2, p0, Lq7c;->b:Ljtj;

    return-void
.end method


# virtual methods
.method public a(ILq7c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq7c;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lq7c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq7c;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract c(Li340;FF)V
.end method

.method public abstract d()I
.end method
