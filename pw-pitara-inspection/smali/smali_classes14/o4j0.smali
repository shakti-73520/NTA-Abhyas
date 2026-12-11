.class public final synthetic Lo4j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo4j0;->a:I

    iput-object p1, p0, Lo4j0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo4j0;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo4j0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo4j0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Llxb0;

    .line 11
    .line 12
    const-string v1, "$this$LazyRow"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lhf61$b;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lhf61$b;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lhf61$c;

    .line 27
    .line 28
    iget-object v4, p0, Lo4j0;->c:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Lhf61$c;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lthl;

    .line 34
    .line 35
    const v4, 0x799532c4

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lo4j0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 52
    .line 53
    iget-object v1, p0, Lo4j0;->c:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    check-cast v1, Ll5j0;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getWeekFilterPosition()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getTabPosition()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, p1, v0}, Ll5j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
