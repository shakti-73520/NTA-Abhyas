.class public final synthetic Lot31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(IJLthl;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lot31;->a:J

    iput-object p5, p0, Lot31;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lot31;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1b1

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v1, p0, Lot31;->a:J

    .line 16
    .line 17
    iget-object v3, p0, Lot31;->c:Lthl;

    .line 18
    .line 19
    iget-object v5, p0, Lot31;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lqt31;->b(IJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
