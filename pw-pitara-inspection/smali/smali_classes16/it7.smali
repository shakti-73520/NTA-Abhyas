.class public final synthetic Lit7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Luri0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lit7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lit7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lit7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lit7;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lit7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lit7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lit7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lit7;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lit7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lit7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lpw/sd/ui/ui/b;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v3, p0, Lit7;->b:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v4, p0, Lit7;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lsp40;->a(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lit7;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 42
    .line 43
    iget-object v1, p0, Lit7;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Luri0;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    check-cast p2, Lcom/penpencil/batchDescription/domain/model/componentModels/PlanTabUIModel;

    .line 54
    .line 55
    const-string v2, "<unused var>"

    .line 56
    .line 57
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object p2, p0, Lit7;->b:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lit7;->c:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
