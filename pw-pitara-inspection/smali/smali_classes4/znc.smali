.class public final synthetic Lznc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lznc;->a:I

    iput-object p1, p0, Lznc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lznc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lznc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g1()Lsud1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgzd1;

    .line 15
    .line 16
    const-string v2, "activity"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lfzd1;

    .line 26
    .line 27
    iget-object v0, v0, Lgzd1;->c:Lyy41;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v1, v0, v4}, Lfzd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lyy41;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast v1, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->c1(Lcom/penpencil/ottPlay/PwPlayActivity;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    move-object v3, v1

    .line 63
    check-cast v3, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 64
    .line 65
    sget v0, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 66
    .line 67
    new-instance v0, Lu020;

    .line 68
    .line 69
    new-instance v8, Laoc;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lboc;

    .line 75
    .line 76
    const-string v6, "setKhazanaFAQItems(Lcom/penpencil/khazana/domain/model/KhazanaFAQ;Lcom/penpencil/khazana/domain/model/KhazanaFAQ;)Z"

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v2, 0x2

    .line 80
    const-class v4, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 81
    .line 82
    const-string v5, "setKhazanaFAQItems"

    .line 83
    .line 84
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    move-object v9, v1

    .line 88
    new-instance v1, Lcoc;

    .line 89
    .line 90
    const-string v6, "setKhazanaFAQItems(Lcom/penpencil/khazana/domain/model/KhazanaFAQ;Lcom/penpencil/khazana/domain/model/KhazanaFAQ;)Z"

    .line 91
    .line 92
    const-class v4, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 93
    .line 94
    const-string v5, "setKhazanaFAQItems"

    .line 95
    .line 96
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    move-object v6, v9

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0x78

    .line 102
    .line 103
    move-object v5, v8

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v4, v0

    .line 106
    move-object v7, v1

    .line 107
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
