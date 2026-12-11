.class public final synthetic Lraf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lraf1;->a:I

    iput-object p1, p0, Lraf1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lraf1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lraf1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lraf1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lraf1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitFeedbackPayloadDto;

    .line 9
    .line 10
    iget-object v1, p0, Lraf1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzom1;

    .line 13
    .line 14
    iget-object v2, p0, Lraf1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Lpz50;

    .line 19
    .line 20
    const-string v3, "<this>"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "PUT"

    .line 31
    .line 32
    invoke-static {v3}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lalm1;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2}, Lalm1;-><init>(Lzom1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v2, "<set-?>"

    .line 49
    .line 50
    const-class v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitFeedbackPayloadDto;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    iget-object v0, p0, Lraf1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    iget-object v1, p0, Lraf1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v2, p0, Lraf1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 101
    .line 102
    check-cast p1, Llxb0;

    .line 103
    .line 104
    const-string v3, "$this$LazyColumn"

    .line 105
    .line 106
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    new-instance v4, Lpbf1;

    .line 114
    .line 115
    invoke-direct {v4, v0}, Lpbf1;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lqbf1;

    .line 119
    .line 120
    invoke-direct {v5, v0, v1, v2}, Lqbf1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lthl;

    .line 124
    .line 125
    const v2, 0x2fd4df92

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-direct {v0, v2, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-interface {p1, v3, v2, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lysn;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v0, v1, v3}, Lysn;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lthl;

    .line 143
    .line 144
    const v3, -0x1b77d7d6

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v3, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-static {p1, v2, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
