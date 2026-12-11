.class public final Lgd4;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltjl1;


# direct methods
.method public constructor <init>(Ltjl1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd4;->a:Ltjl1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgd4;->a:Ltjl1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltjl1;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgd4;->a:Ltjl1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltjl1;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgd4;->a:Ltjl1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltjl1;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgd4;->a:Ltjl1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltjl1;->B(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
