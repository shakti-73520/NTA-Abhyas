.class public final Ljlb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lthl;

.field public final synthetic e:Lzzf0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljlb0;->c:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Ljlb0;->d:Lthl;

    .line 4
    .line 5
    iput-object p3, p0, Ljlb0;->e:Lzzf0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Ljlb0;->c:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Ljlb0;->d:Lthl;

    .line 17
    .line 18
    iget-object v2, p0, Ljlb0;->e:Lzzf0;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
