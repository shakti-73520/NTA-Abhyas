.class public final Lihi;
.super Lig1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILrff;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p6}, Lig1;-><init>(JLjava/lang/String;ILrff;I)V

    .line 11
    .line 12
    .line 13
    iput-object p7, p0, Lihi;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(J)Lig1;
    .locals 9

    .line 1
    iget-wide v0, p0, Lusf;->a:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lihi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lig1;->c(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget v0, p0, Lig1;->e:I

    .line 15
    .line 16
    invoke-static {v0}, Lwg3;->b(I)B

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v8, p0, Lihi;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p0, Lig1;->c:I

    .line 23
    .line 24
    iget-object v6, p0, Lig1;->d:Lrff;

    .line 25
    .line 26
    move-wide v2, p1

    .line 27
    invoke-direct/range {v1 .. v8}, Lihi;-><init>(JLjava/lang/String;ILrff;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
