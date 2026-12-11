.class public final Lqle1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnle1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqle1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Lqle1;


# direct methods
.method public constructor <init>(Lqle1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqle1$b;->b:Lqle1;

    .line 5
    .line 6
    iput-wide p2, p0, Lqle1$b;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L()Lmle1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqle1$b;->b:Lqle1;

    .line 2
    .line 3
    invoke-static {v0}, Lbme1;->a(Lqhs;)Lmle1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final W0(Lrkb0;)Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqle1$b;->b0(Lrkb0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b0(Lrkb0;)J
    .locals 3
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqle1$b;->b:Lqle1;

    .line 2
    .line 3
    iget-object v0, v0, Lqle1;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrkb0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lqle1$b;->a:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Lrkb0;->R(Lrkb0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p1}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lmma0;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
