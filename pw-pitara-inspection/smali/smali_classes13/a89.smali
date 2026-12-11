.class public final synthetic La89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/dashboard/model/PlanInfoState;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/dashboard/model/Plan;


# direct methods
.method public synthetic constructor <init>(ILcom/dashboard/model/PlanInfoState;ZLcom/dashboard/model/Plan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La89;->a:I

    iput-object p2, p0, La89;->b:Lcom/dashboard/model/PlanInfoState;

    iput-boolean p3, p0, La89;->c:Z

    iput-object p4, p0, La89;->d:Lcom/dashboard/model/Plan;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget v0, p0, La89;->a:I

    .line 30
    .line 31
    iget-object v1, p0, La89;->b:Lcom/dashboard/model/PlanInfoState;

    .line 32
    .line 33
    iget-boolean v2, p0, La89;->c:Z

    .line 34
    .line 35
    iget-object v3, p0, La89;->d:Lcom/dashboard/model/Plan;

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lf99;->e(ILcom/dashboard/model/PlanInfoState;ZLcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
