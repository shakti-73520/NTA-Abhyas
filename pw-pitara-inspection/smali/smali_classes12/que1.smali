.class public final synthetic Lque1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Lqry0;


# direct methods
.method public synthetic constructor <init>(Lqry0;Lqry0;Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lque1;->a:Lqry0;

    iput-object p3, p0, Lque1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p2, p0, Lque1;->c:Lqry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lque1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iget-object v1, p0, Lque1;->c:Lqry0;

    .line 4
    .line 5
    iget-object v2, p0, Lque1;->a:Lqry0;

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->h(Lqry0;Lqry0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
