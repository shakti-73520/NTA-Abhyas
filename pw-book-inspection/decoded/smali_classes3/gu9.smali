.class public final Lgu9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr1;
.implements Lm4;
.implements Ln4;
.implements Lbn4;
.implements Lcn4;


# instance fields
.field public final a:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu9;->a:Lg80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lg80;
    .locals 0

    .line 1
    iget-object p0, p0, Lgu9;->a:Lg80;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lry6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu9;->a:Lg80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg80;->b(Lry6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lry6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgu9;->a:Lg80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg80;->b(Lry6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lr1;
    .locals 2

    .line 1
    new-instance p0, Lgu9;

    .line 2
    .line 3
    new-instance v0, Lg80;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lg80;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lgu9;-><init>(Lg80;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
