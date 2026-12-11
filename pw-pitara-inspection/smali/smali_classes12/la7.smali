.class public final synthetic Lla7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic b:Lh280;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic d:Lbr40;

.field public final synthetic e:Lwfj;

.field public final synthetic f:Lva7;

.field public final synthetic g:Lhns;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Lh280;Landroidx/compose/foundation/text/input/internal/selection/c;Lbr40;Lwfj;Lva7;Lhns;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla7;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Lla7;->b:Lh280;

    iput-object p3, p0, Lla7;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p4, p0, Lla7;->d:Lbr40;

    iput-object p5, p0, Lla7;->e:Lwfj;

    iput-object p6, p0, Lla7;->f:Lva7;

    iput-object p7, p0, Lla7;->g:Lhns;

    iput-boolean p8, p0, Lla7;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lla7;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, p0, Lla7;->b:Lh280;

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 6
    .line 7
    iget-object v0, p0, Lla7;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 8
    .line 9
    iget-boolean v1, p0, Lla7;->h:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Llvf1;

    .line 14
    .line 15
    invoke-virtual {v2}, Llvf1;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lla7;->d:Lbr40;

    .line 19
    .line 20
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->j:Lbr40;

    .line 21
    .line 22
    iget-object v2, p0, Lla7;->e:Lwfj;

    .line 23
    .line 24
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->h:Lwfj;

    .line 25
    .line 26
    iget-object v2, p0, Lla7;->g:Lhns;

    .line 27
    .line 28
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Lhns;

    .line 29
    .line 30
    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
