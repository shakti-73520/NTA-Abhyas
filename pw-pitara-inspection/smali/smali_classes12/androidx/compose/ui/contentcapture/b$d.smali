.class public final Landroidx/compose/ui/contentcapture/b$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/contentcapture/b;->g(Lay31;Lby31;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lay31;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lby31;

.field public final synthetic d:Landroidx/compose/ui/contentcapture/b;


# direct methods
.method public constructor <init>(Lby31;Landroidx/compose/ui/contentcapture/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/b$d;->c:Lby31;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/b$d;->d:Landroidx/compose/ui/contentcapture/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lay31;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/b$d;->c:Lby31;

    .line 10
    .line 11
    iget-object v0, v0, Lby31;->b:Lsri0;

    .line 12
    .line 13
    iget v1, p2, Lay31;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsri0;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/b$d;->d:Landroidx/compose/ui/contentcapture/b;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/contentcapture/b;->i(ILay31;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Landroidx/compose/ui/contentcapture/b;->h:Lvfc;

    .line 27
    .line 28
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
