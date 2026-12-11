.class public final synthetic Lpfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/PayPlan;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/PassDetails;

.field public final synthetic c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/PayPlan;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfp0;->a:Lcom/penpencil/ts/domain/model/PayPlan;

    iput-object p2, p0, Lpfp0;->b:Lcom/penpencil/ts/domain/model/PassDetails;

    iput-object p3, p0, Lpfp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-boolean p4, p0, Lpfp0;->d:Z

    iput-object p5, p0, Lpfp0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lpfp0;->a:Lcom/penpencil/ts/domain/model/PayPlan;

    .line 15
    .line 16
    iget-object v1, p0, Lpfp0;->b:Lcom/penpencil/ts/domain/model/PassDetails;

    .line 17
    .line 18
    iget-object v2, p0, Lpfp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 19
    .line 20
    iget-boolean v3, p0, Lpfp0;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lpfp0;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Llgp0;->a(Lcom/penpencil/ts/domain/model/PayPlan;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
