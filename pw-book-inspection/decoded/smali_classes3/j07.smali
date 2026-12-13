.class public final Lj07;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lq20;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Lzh5;

.field public final c:Lfmh;

.field public final d:Lsn0;

.field public final e:Lj17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lq20;->c()Lq20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lj07;->f:Lq20;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lzh5;Lfmh;Lsn0;Lj17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj07;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lj07;->b:Lzh5;

    .line 12
    .line 13
    iput-object p2, p0, Lj07;->c:Lfmh;

    .line 14
    .line 15
    iput-object p3, p0, Lj07;->d:Lsn0;

    .line 16
    .line 17
    iput-object p4, p0, Lj07;->e:Lj17;

    .line 18
    .line 19
    return-void
.end method
