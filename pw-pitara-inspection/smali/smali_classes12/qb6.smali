.class public final Lqb6;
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
.field public final synthetic c:Landroidx/compose/ui/Modifier$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$b;Landroidx/compose/ui/node/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb6;->c:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb6;->c:Landroidx/compose/ui/Modifier$b;

    .line 2
    .line 3
    check-cast v0, Lo5v;

    .line 4
    .line 5
    invoke-interface {v0}, Lo5v;->P()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
