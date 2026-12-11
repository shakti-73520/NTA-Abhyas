.class public final synthetic Luoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic b:Lroe1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoe1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p2, p0, Luoe1;->b:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luoe1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luoe1;->b:Lroe1;

    .line 8
    .line 9
    iget-object v0, v0, Lroe1;->o:Lo010;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lo010;->h:Lc010;

    .line 18
    .line 19
    invoke-static {v0}, Lb010;->b(Lc010;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
