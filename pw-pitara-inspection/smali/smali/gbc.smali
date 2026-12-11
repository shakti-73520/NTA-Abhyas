.class public final synthetic Lgbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Libc;

.field public final synthetic b:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic c:Lsac;


# direct methods
.method public synthetic constructor <init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbc;->a:Libc;

    iput-object p2, p0, Lgbc;->b:Landroidx/compose/ui/node/NodeCoordinator;

    iput-object p3, p0, Lgbc;->c:Lsac;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgbc;->b:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iget-object v1, p0, Lgbc;->c:Lsac;

    .line 4
    .line 5
    iget-object v2, p0, Lgbc;->a:Libc;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Libc;->w1(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v3, v2, Libc;->a:Lt0p;

    .line 14
    .line 15
    iget-wide v0, v3, Lt0p;->h:J

    .line 16
    .line 17
    sget-wide v5, Lw0p;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ln980;->c(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 26
    .line 27
    invoke-static {v0}, Lxx70;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3}, Lt0p;->x1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v8}, Lt0p;->A1(Landroidx/compose/ui/geometry/Rect;JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    xor-long/2addr v0, v2

    .line 46
    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method
