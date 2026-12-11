.class public final synthetic Lcc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lcc40;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcc40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    invoke-static {v0}, La5i1;->n(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "chatId"

    .line 23
    .line 24
    iget-object v2, p0, Lcc40;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "city"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lfg;->d:Lhg;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lhg;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    if-eq v2, v3, :cond_5

    .line 42
    .line 43
    iget-object v3, v1, Lhg;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v7, v5

    .line 81
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_1
    sget-object v7, Laj40;->f:Laj40;

    .line 94
    .line 95
    if-ne v6, v7, :cond_0

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    :cond_2
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getLocationData()Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->setCurrentSelectedCityData(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getLocationData()Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4, p1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->setPreviouslySelectedCityData(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v1, v3, v2}, Lhg;->c(Lcom/gyanguru/domain/model/AIGuruChat;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
