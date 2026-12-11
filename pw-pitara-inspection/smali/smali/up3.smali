.class public final Lup3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lwis0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxkb0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Lwis0;Ljava/lang/String;Lxkb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lwis0;",
            "Ljava/lang/String;",
            "Lxkb0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup3;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lup3;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lup3;->e:Lwis0;

    .line 6
    .line 7
    iput-object p4, p0, Lup3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lup3;->g:Lxkb0;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lup3;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lup3;->g:Lxkb0;

    .line 4
    .line 5
    iget-object v2, p0, Lup3;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lup3;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lup3;->e:Lwis0;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Landroidx/compose/ui/window/PopupLayout;->p(Lkotlin/jvm/functions/Function0;Lwis0;Ljava/lang/String;Lxkb0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
