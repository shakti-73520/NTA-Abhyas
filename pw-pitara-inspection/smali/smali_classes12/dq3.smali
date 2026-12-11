.class public final Ldq3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln980;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/PopupLayout;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldq3;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    iget-wide v0, p1, Ln980;->a:J

    .line 4
    .line 5
    new-instance p1, Ln980;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Ln980;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldq3;->c:Landroidx/compose/ui/window/PopupLayout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/compose/ui/window/PopupLayout;->setPopupContentSize-fhxjrPA(Ln980;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->s()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
