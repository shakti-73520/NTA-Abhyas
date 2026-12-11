.class public final synthetic Lcrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrd1;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    iput-object p2, p0, Lcrd1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lcrd1;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getLabel1()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcrd1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 28
    .line 29
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    or-int/2addr v0, v2

    .line 34
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne v2, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v2, Ln8y0;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {v2, v0, p1, v1}, Ln8y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1, p2, p3, v2}, Lerd1;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
