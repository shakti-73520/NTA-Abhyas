.class public abstract Lkc6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkc6;->a:J

    .line 5
    .line 6
    iput-wide p1, p0, Lkc6;->b:J

    .line 7
    .line 8
    iput-wide p1, p0, Lkc6;->c:J

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkc6;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkc6;->c:J

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lkc6;->b:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public b()Lt15;
    .locals 10

    .line 1
    new-instance v0, Lt15;

    .line 2
    .line 3
    iget-wide v1, p0, Lkc6;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-wide v1, p0, Lkc6;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-wide v1, p0, Lkc6;->c:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, p0, Lkc6;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/16 v9, 0xd

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v9}, Lt15;-><init>(ZZLflc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
