.class public final synthetic Lak41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lak41;->a:I

    iput-object p2, p0, Lak41;->b:Ljava/lang/Object;

    iput-object p3, p0, Lak41;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lak41;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lak41;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrry0;

    .line 9
    .line 10
    iget-object v1, p0, Lak41;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvr10;

    .line 13
    .line 14
    check-cast p1, Llxb0;

    .line 15
    .line 16
    const-string v2, "$this$LazyRow"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Lwwc1$d;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lwwc1$d;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lwwc1$e;

    .line 41
    .line 42
    invoke-direct {v5, v2, v1, v0}, Lwwc1$e;-><init>(Ljava/util/List;Lvr10;Lrry0;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lthl;

    .line 46
    .line 47
    const v1, 0x2fd4df92

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v1, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {p1, v3, v1, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lak41;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkqp;

    .line 64
    .line 65
    iget-object v1, p0, Lak41;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ltb41;

    .line 68
    .line 69
    check-cast p1, Lwa41;

    .line 70
    .line 71
    const-string v2, "sesUiEvent"

    .line 72
    .line 73
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ldk41$b;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v1, p1, v3}, Ldk41$b;-><init>(Ltb41;Lwa41;Lhap;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
