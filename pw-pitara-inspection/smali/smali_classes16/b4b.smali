.class public final synthetic Lb4b;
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
    iput p2, p0, Lb4b;->a:I

    iput-object p1, p0, Lb4b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb4b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb4b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v1, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->Q1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Z)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast v1, Lcom/penpencil/batchlisting/b;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "clickText"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v4, "user_id"

    .line 39
    .line 40
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcom/penpencil/batchlisting/b;->R0:Lkvx0;

    .line 44
    .line 45
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 46
    .line 47
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lkotlin/Pair;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v5, "batch_id"

    .line 76
    .line 77
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v6, "cohort_id"

    .line 87
    .line 88
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v6, "page_name"

    .line 94
    .line 95
    const-string v7, "Batch Listing Page"

    .line 96
    .line 97
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "user_type"

    .line 107
    .line 108
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v8, "click_text"

    .line 114
    .line 115
    invoke-direct {v6, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x6

    .line 119
    new-array p1, p1, [Lkotlin/Pair;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    aput-object v3, p1, v8

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    aput-object v4, p1, v3

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    aput-object v5, p1, v3

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    aput-object v2, p1, v3

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    aput-object v7, p1, v2

    .line 135
    .line 136
    const/4 v2, 0x5

    .line 137
    aput-object v6, p1, v2

    .line 138
    .line 139
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v2, "bharat_popup_action"

    .line 144
    .line 145
    invoke-direct {v0, v2, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
