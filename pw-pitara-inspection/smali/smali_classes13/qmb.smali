.class public final synthetic Lqmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lw0t0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljl4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic g:Lu8r;

.field public final synthetic h:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public synthetic constructor <init>(Lw0t0;Ljava/lang/String;Ljl4;Ljava/util/List;ILcom/dashboard/viewmodels/PowerBatchViewModel;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmb;->a:Lw0t0;

    iput-object p2, p0, Lqmb;->b:Ljava/lang/String;

    iput-object p3, p0, Lqmb;->c:Ljl4;

    iput-object p4, p0, Lqmb;->d:Ljava/util/List;

    iput p5, p0, Lqmb;->e:I

    iput-object p6, p0, Lqmb;->f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p7, p0, Lqmb;->g:Lu8r;

    iput-object p8, p0, Lqmb;->h:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ctaText"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqmb;->a:Lw0t0;

    .line 9
    .line 10
    iget-object v1, p0, Lqmb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lw0t0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lqmb;->d:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, Lqmb;->e:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/dashboard/domain/model/PremiumTopic;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->getBatchId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    iget-object v2, p0, Lqmb;->c:Ljl4;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljl4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/dashboard/domain/model/PremiumTopic;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v2, Lcom/dashboard/domain/model/SlotBody;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/dashboard/domain/model/PremiumTopic;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p1, v0

    .line 69
    :goto_0
    const-string v3, "ATTENDED"

    .line 70
    .line 71
    invoke-direct {v2, p1, v3}, Lcom/dashboard/domain/model/SlotBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lqmb;->f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v3, "slotBody"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Ltbt0;

    .line 89
    .line 90
    invoke-direct {v4, p1, v2, v0}, Ltbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/domain/model/SlotBody;Lhap;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-static {v3, v0, v0, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->isZoomLink()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v0, p0, Lqmb;->g:Lu8r;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->getZoomHostId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lqmb;->h:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 114
    .line 115
    invoke-interface {v0, p1, v1, v2}, Lu8r;->Z1(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->getEndTime()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v1, p1, v2}, Lu8r;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
