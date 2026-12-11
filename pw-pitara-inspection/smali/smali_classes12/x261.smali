.class public final Lx261;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lixy;


# instance fields
.field public final a:J

.field public final b:Lixy;


# direct methods
.method public constructor <init>(JLixy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lx261;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lx261;->b:Lixy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lte31;)V
    .locals 1

    .line 1
    new-instance v0, Lx261$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lx261$a;-><init>(Lx261;Lte31;Lte31;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx261;->b:Lixy;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lixy;->a(Lte31;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx261;->b:Lixy;

    .line 2
    .line 3
    invoke-interface {v0}, Lixy;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(II)Lh9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx261;->b:Lixy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lixy;->m(II)Lh9g1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
