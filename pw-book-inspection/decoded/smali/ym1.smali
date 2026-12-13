.class public final Lym1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lclf;


# instance fields
.field public final a:Lan1;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lan1;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym1;->a:Lan1;

    .line 5
    .line 6
    iput-wide p2, p0, Lym1;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lym1;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lym1;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lym1;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lym1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(J)Lblf;
    .locals 13

    .line 1
    iget-object v0, p0, Lym1;->a:Lan1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lan1;->d(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v9, p0, Lym1;->e:J

    .line 8
    .line 9
    iget-wide v11, p0, Lym1;->f:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-wide v5, p0, Lym1;->c:J

    .line 14
    .line 15
    iget-wide v7, p0, Lym1;->d:J

    .line 16
    .line 17
    invoke-static/range {v1 .. v12}, Lzm1;->a(JJJJJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance p0, Lblf;

    .line 22
    .line 23
    new-instance v2, Lelf;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2, v0, v1}, Lelf;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, v2}, Lblf;-><init>(Lelf;Lelf;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lym1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
