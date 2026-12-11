.class public final synthetic Lypc;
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
    iput p1, p0, Lypc;->a:I

    iput-object p2, p0, Lypc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lypc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lypc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lypc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lypc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lr011;

    .line 15
    .line 16
    const-string v0, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "SELECT COUNT() FROM questions WHERE testId = ? AND sectionId=? AND isMandatory=0 AND (attemptStatus = \'Attempted\' OR attemptStatus = \'UnderReviewAttempted\')"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_0
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Le111;->M2()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v1}, Le111;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    long-to-int v1, v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :pswitch_0
    check-cast v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 63
    .line 64
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 65
    .line 66
    check-cast p1, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 67
    .line 68
    const-string v0, "<destruct>"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component1()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component2()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lpb9;->a:Lyri0;

    .line 90
    .line 91
    new-instance v0, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    const-string v4, ""

    .line 96
    .line 97
    invoke-direct {v0, v3, v4}, Lcom/dashboard/activity/BatchRegistrationFormResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lpb9;->b(Lcom/dashboard/activity/BatchRegistrationFormResponse;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    sget-object p1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_1
    iput-object p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->f1:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B()V

    .line 118
    .line 119
    .line 120
    iget-object p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A:Landroidx/lifecycle/d0;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->f1:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v0, v1}, Lcom/dashboard/viewmodels/PaymentViewModel;->d(Lcom/dashboard/viewmodels/PaymentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
