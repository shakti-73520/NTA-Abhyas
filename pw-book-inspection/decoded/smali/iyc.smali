.class public final Liyc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final o:Lkp0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgyc;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lhy4;

.field public final f:Lhug;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public h:Llv5;

.field public i:Llug;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:B

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkp0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Liyc;->o:Lkp0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lav4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lav4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Liyc;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Llv5;

    .line 11
    .line 12
    invoke-direct {v0}, Llv5;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Liyc;->h:Llv5;

    .line 16
    .line 17
    iget-object v0, p1, Lav4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lgyc;

    .line 20
    .line 21
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Liyc;->b:Lgyc;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Liyc;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    sget-object v0, Lx48;->b:Lt48;

    .line 34
    .line 35
    sget-object v0, Ltoe;->e:Ltoe;

    .line 36
    .line 37
    iget-boolean v0, p1, Lav4;->a:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Liyc;->d:Z

    .line 40
    .line 41
    iget-object v0, p1, Lav4;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lhug;

    .line 44
    .line 45
    iput-object v0, p0, Liyc;->f:Lhug;

    .line 46
    .line 47
    new-instance v1, Lhy4;

    .line 48
    .line 49
    iget-object p1, p1, Lav4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lz8i;

    .line 52
    .line 53
    invoke-direct {v1, p1, v0}, Lhy4;-><init>(Lz8i;Lhug;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Liyc;->e:Lhy4;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Liyc;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    new-instance p1, Lpy6;

    .line 66
    .line 67
    invoke-direct {p1}, Lpy6;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lqy6;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lqy6;-><init>(Lpy6;)V

    .line 73
    .line 74
    .line 75
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v0, p0, Liyc;->m:J

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    iput p1, p0, Liyc;->n:I

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-byte p1, p0, Liyc;->l:B

    .line 87
    .line 88
    return-void
.end method
