.class public final Lyhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshj1$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhr0$a;,
        Lyhr0$c;,
        Lyhr0$d;,
        Lyhr0$g;,
        Lyhr0$b;,
        Lyhr0$e;,
        Lyhr0$f;
    }
.end annotation


# static fields
.field public static final s:Llfs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyhr0$f;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lyhr0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lrfs;

.field public final f:Llgj;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lyhr0$d;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lrjf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrjf1<",
            "Lyhr0$g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/media3/common/a;

.field public j:Lkq40;

.field public k:Llhj1;

.field public l:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Lfb51;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:J

.field public p:Z

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llfs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyhr0;->s:Llfs;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyhr0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyhr0$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lyhr0;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lrjf1;

    .line 9
    .line 10
    invoke-direct {v0}, Lrjf1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyhr0;->h:Lrjf1;

    .line 14
    .line 15
    iget-object v0, p1, Lyhr0$a;->c:Lyhr0$f;

    .line 16
    .line 17
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyhr0;->b:Lyhr0$f;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyhr0;->c:Landroid/util/SparseArray;

    .line 28
    .line 29
    sget-object v0, Lv970;->b:Lv970$b;

    .line 30
    .line 31
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 32
    .line 33
    iget-boolean v0, p1, Lyhr0$a;->d:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lyhr0;->d:Z

    .line 36
    .line 37
    iget-object v0, p1, Lyhr0$a;->e:Llgj;

    .line 38
    .line 39
    iput-object v0, p0, Lyhr0;->f:Llgj;

    .line 40
    .line 41
    new-instance v1, Lrfs;

    .line 42
    .line 43
    iget-object p1, p1, Lyhr0$a;->b:Lohj1;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lrfs;-><init>(Lohj1;Llgj;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lyhr0;->e:Lrfs;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lyhr0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    .line 57
    new-instance p1, Landroidx/media3/common/a$a;

    .line 58
    .line 59
    invoke-direct {p1}, Landroidx/media3/common/a$a;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/media3/common/a;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lyhr0;->i:Landroidx/media3/common/a;

    .line 68
    .line 69
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v0, p0, Lyhr0;->o:J

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lyhr0;->q:I

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput p1, p0, Lyhr0;->n:I

    .line 81
    .line 82
    return-void
.end method

.method public static a(Lyhr0;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyhr0;->e:Lrfs;

    .line 2
    .line 3
    iget v1, p0, Lyhr0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_2

    .line 7
    .line 8
    iget v1, p0, Lyhr0;->m:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lyhr0;->m:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrfs;->v(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lyhr0;->h:Lrjf1;

    .line 17
    .line 18
    invoke-virtual {p1}, Lrjf1;->h()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-le p1, v2, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lyhr0;->h:Lrjf1;

    .line 25
    .line 26
    invoke-virtual {p1}, Lrjf1;->e()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lyhr0;->h:Lrjf1;

    .line 31
    .line 32
    invoke-virtual {p1}, Lrjf1;->h()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lyhr0;->h:Lrjf1;

    .line 39
    .line 40
    invoke-virtual {p1}, Lrjf1;->e()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lyhr0$g;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v2, p1, Lyhr0$g;->a:J

    .line 50
    .line 51
    iget v4, p1, Lyhr0$g;->b:I

    .line 52
    .line 53
    iget-object v1, p0, Lyhr0;->i:Landroidx/media3/common/a;

    .line 54
    .line 55
    sget-object p1, Lv970;->b:Lv970$b;

    .line 56
    .line 57
    sget-object v5, Lr6z0;->e:Lr6z0;

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v5}, Lrfs;->h(Landroidx/media3/common/a;JILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lyhr0;->o:J

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lyhr0;->p:Z

    .line 71
    .line 72
    iget-object p1, p0, Lyhr0;->j:Lkq40;

    .line 73
    .line 74
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lwhr0;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lwhr0;-><init>(Lyhr0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/Surface;II)V
    .locals 0

    .line 1
    return-void
.end method
