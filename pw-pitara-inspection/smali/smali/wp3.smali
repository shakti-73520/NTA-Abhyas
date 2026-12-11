.class public final Lwp3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic d:Lvis0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupLayout;Lvis0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp3;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lwp3;->d:Lvis0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lwp3;->d:Lvis0;

    .line 4
    .line 5
    iget-object v0, p0, Lwp3;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/ui/window/PopupLayout;->setPositionProvider(Lvis0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->s()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lvp3;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
