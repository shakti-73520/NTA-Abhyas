.class public final synthetic Lpue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Z

.field public final synthetic d:Lop40;

.field public final synthetic e:Lqry0;


# direct methods
.method public synthetic constructor <init>(Lop40;Lqry0;Lqry0;Landroidx/compose/foundation/text/input/internal/selection/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpue1;->a:Lqry0;

    iput-object p4, p0, Lpue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-boolean p5, p0, Lpue1;->c:Z

    iput-object p1, p0, Lpue1;->d:Lop40;

    iput-object p3, p0, Lpue1;->e:Lqry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object p1, p0, Lpue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iget-boolean v0, p0, Lpue1;->c:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->p(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Laq31;->a(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lpue1;->a:Lqry0;

    .line 16
    .line 17
    iput-wide v0, v2, Lqry0;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lpue1;->d:Lop40;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iget-object v2, p0, Lpue1;->e:Lqry0;

    .line 27
    .line 28
    iput-wide v0, v2, Lqry0;->a:J

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p1, Landroidx/compose/foundation/text/input/internal/selection/c;->v:I

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
