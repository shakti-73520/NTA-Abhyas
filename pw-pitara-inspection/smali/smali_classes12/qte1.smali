.class public final synthetic Lqte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcyz0;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLcyz0;Landroidx/compose/foundation/text/selection/s;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqte1;->a:Z

    iput-object p2, p0, Lqte1;->b:Lcyz0;

    iput-object p3, p0, Lqte1;->c:Landroidx/compose/foundation/text/selection/s;

    iput p4, p0, Lqte1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lqte1;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lqte1;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lqte1;->b:Lcyz0;

    .line 19
    .line 20
    iget-object v2, p0, Lqte1;->c:Landroidx/compose/foundation/text/selection/s;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lrte1;->a(ZLcyz0;Landroidx/compose/foundation/text/selection/s;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
