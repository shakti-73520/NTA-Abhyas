.class public final synthetic Lu2r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu2r0;->a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-object p2, p0, Lu2r0;->b:Lcom/penpencil/purchase/a;

    iput-object p1, p0, Lu2r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p4, p0, Lu2r0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lu2r0;->d:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne p3, p2, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance p3, Ley6;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p3, p1, p2}, Ley6;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v3, p3

    .line 44
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iget-object v0, p0, Lu2r0;->a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 48
    .line 49
    iget-object v1, p0, Lu2r0;->b:Lcom/penpencil/purchase/a;

    .line 50
    .line 51
    iget-object v2, p0, Lu2r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lv4r0;->a(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
