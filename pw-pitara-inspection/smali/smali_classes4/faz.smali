.class public final synthetic Lfaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaz;->a:Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    iput-object p2, p0, Lfaz;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lfaz;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lfaz;->d:I

    iput p5, p0, Lfaz;->e:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfaz;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lfaz;->a:Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 18
    .line 19
    iget-object v1, p0, Lfaz;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lfaz;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget v5, p0, Lfaz;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lhaz;->a(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
