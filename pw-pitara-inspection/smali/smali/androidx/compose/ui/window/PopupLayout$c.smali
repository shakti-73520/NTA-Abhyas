.class public final Landroidx/compose/ui/window/PopupLayout$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/PopupLayout;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqry0;

.field public final synthetic d:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic e:Landroidx/compose/ui/unit/IntRect;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lqry0;Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/IntRect;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/window/PopupLayout$c;->c:Lqry0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/window/PopupLayout$c;->d:Landroidx/compose/ui/window/PopupLayout;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/window/PopupLayout$c;->e:Landroidx/compose/ui/unit/IntRect;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/ui/window/PopupLayout$c;->f:J

    .line 8
    .line 9
    iput-wide p6, p0, Landroidx/compose/ui/window/PopupLayout$c;->g:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/window/PopupLayout$c;->d:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getPositionProvider()Lvis0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->getParentLayoutDirection()Lxkb0;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Landroidx/compose/ui/window/PopupLayout$c;->g:J

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/ui/window/PopupLayout$c;->e:Landroidx/compose/ui/unit/IntRect;

    .line 14
    .line 15
    iget-wide v3, p0, Landroidx/compose/ui/window/PopupLayout$c;->f:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lvis0;->a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Landroidx/compose/ui/window/PopupLayout$c;->c:Lqry0;

    .line 22
    .line 23
    iput-wide v0, v2, Lqry0;->a:J

    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
