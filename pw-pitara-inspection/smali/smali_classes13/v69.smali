.class public final synthetic Lv69;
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
    iput p1, p0, Lv69;->a:I

    iput-object p2, p0, Lv69;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv69;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv69;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv69;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/battleground/di/intraction/TestFeedbackBodyDto;

    .line 9
    .line 10
    iget-object v1, p0, Lv69;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgnn1;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "POST"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lr69;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v1, v3}, Lr69;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v2, "<set-?>"

    .line 46
    .line 47
    const-class v3, Lcom/battleground/di/intraction/TestFeedbackBodyDto;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lv69;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 90
    .line 91
    iget-object v1, p0, Lv69;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    const-string v2, "it"

    .line 98
    .line 99
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Ltnt;->a:Lobs;

    .line 107
    .line 108
    new-instance v4, Ll79;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v4, v0, v1, p1, v5}, Ll79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {v2, v3, v5, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
