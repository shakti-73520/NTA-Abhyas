.class public final Ld8c;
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
.field public final synthetic c:Landroidx/glance/e;

.field public final synthetic d:Lug2;

.field public final synthetic e:Lthl;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/glance/e;Lug2;Lthl;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld8c;->c:Landroidx/glance/e;

    .line 2
    .line 3
    iput-object p2, p0, Ld8c;->d:Lug2;

    .line 4
    .line 5
    iput-object p3, p0, Ld8c;->e:Lthl;

    .line 6
    .line 7
    iput p5, p0, Ld8c;->f:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x181

    .line 10
    .line 11
    iget v5, p0, Ld8c;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Ld8c;->c:Landroidx/glance/e;

    .line 14
    .line 15
    iget-object v1, p0, Ld8c;->d:Lug2;

    .line 16
    .line 17
    iget-object v2, p0, Ld8c;->e:Lthl;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
