.class public final synthetic Lbpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbpc;->a:I

    iput-object p1, p0, Lbpc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbpc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbpc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->b(Landroid/content/Intent;Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lbpc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ld461;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lx5v;

    .line 23
    .line 24
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Litj;

    .line 29
    .line 30
    iget-wide v2, p1, Litj;->a:J

    .line 31
    .line 32
    sget-wide v4, Litj;->l:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0x7e

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    iget-object v0, p0, Lbpc;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "eventType"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v0, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "batchId"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Li2z;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, v2, p1, v0, v4}, Li2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-static {v1, v4, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
