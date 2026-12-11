.class public final synthetic Lj0r0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Z

.field public final synthetic c:Lq69;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld79;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0r0;->a:Lut31;

    .line 2
    .line 3
    iput-boolean p2, p0, Lj0r0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lj0r0;->c:Lq69;

    .line 6
    .line 7
    iput-object p4, p0, Lj0r0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lj0r0;->e:Ld79;

    .line 10
    .line 11
    iput-object p6, p0, Lj0r0;->f:Lfti0;

    .line 12
    .line 13
    const-string p5, "PlanComparisonV2$handlePlanComparisonBack(Lcom/penpencil/ltvShared/selfCounsel/presentation/SelfCounselNudgeCoordinator;ZLcom/dashboard/fragments/batchplus/BatchPlusEvents;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V"

    .line 14
    .line 15
    const/4 p6, 0x0

    .line 16
    const/4 p2, 0x0

    .line 17
    const-class p3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 18
    .line 19
    const-string p4, "handlePlanComparisonBack"

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    invoke-direct/range {p1 .. p6}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lj0r0;->e:Ld79;

    .line 2
    .line 3
    iget-object v5, p0, Lj0r0;->f:Lfti0;

    .line 4
    .line 5
    iget-object v0, p0, Lj0r0;->a:Lut31;

    .line 6
    .line 7
    iget-boolean v1, p0, Lj0r0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lj0r0;->c:Lq69;

    .line 10
    .line 11
    iget-object v3, p0, Lj0r0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lq0r0;->c(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
