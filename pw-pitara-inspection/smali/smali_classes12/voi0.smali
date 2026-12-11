.class public final synthetic Lvoi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcsi0;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/Selection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/a;Lcsi0;Landroidx/compose/foundation/text/selection/Selection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvoi0;->a:Lcsi0;

    iput-object p3, p0, Lvoi0;->b:Landroidx/compose/foundation/text/selection/Selection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/selection/f;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 4
    .line 5
    iget-object v0, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lvoi0;->a:Lcsi0;

    .line 16
    .line 17
    iget-object v2, p0, Lvoi0;->b:Landroidx/compose/foundation/text/selection/Selection;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, p1, v3, v0}, Landroidx/compose/foundation/text/selection/a;->n(Lcsi0;Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/f;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
