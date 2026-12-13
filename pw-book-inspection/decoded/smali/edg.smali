.class public final Ledg;
.super Lfz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:Lclf;

.field public final synthetic c:Lfw0;


# direct methods
.method public constructor <init>(Lfw0;Lclf;Lclf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ledg;->c:Lfw0;

    .line 2
    .line 3
    iput-object p3, p0, Ledg;->b:Lclf;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lfz6;-><init>(Lclf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(J)Lblf;
    .locals 8

    .line 1
    iget-object v0, p0, Ledg;->b:Lclf;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lclf;->j(J)Lblf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lblf;

    .line 8
    .line 9
    new-instance v0, Lelf;

    .line 10
    .line 11
    iget-object v1, p1, Lblf;->a:Lelf;

    .line 12
    .line 13
    iget-wide v2, v1, Lelf;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lelf;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Ledg;->c:Lfw0;

    .line 18
    .line 19
    iget-wide v6, p0, Lfw0;->b:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lelf;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lelf;

    .line 26
    .line 27
    iget-object p1, p1, Lblf;->b:Lelf;

    .line 28
    .line 29
    iget-wide v1, p1, Lelf;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lelf;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lelf;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lblf;-><init>(Lelf;Lelf;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
