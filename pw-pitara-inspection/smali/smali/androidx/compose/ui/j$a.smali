.class public final Landroidx/compose/ui/j$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/j;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luuq0;

.field public final synthetic d:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Luuq0;Landroidx/compose/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/j$a;->c:Luuq0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/j$a;->d:Landroidx/compose/ui/j;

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
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/j$a;->d:Landroidx/compose/ui/j;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/j;->a:F

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/j$a;->c:Luuq0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2, v2, v0}, Luuq0$a;->r(Luuq0;IIF)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
