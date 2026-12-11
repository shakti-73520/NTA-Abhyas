.class public final synthetic Lxg7;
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
    iput p2, p0, Lxg7;->a:I

    iput-object p1, p0, Lxg7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxg7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxg7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Llxb0;

    .line 11
    .line 12
    const-string v1, "$this$LazyColumn"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    if-ltz v1, :cond_2

    .line 37
    .line 38
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getHeading()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x1

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getHeading()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v7, "section_header_"

    .line 57
    .line 58
    const-string v8, "_"

    .line 59
    .line 60
    invoke-static {v1, v7, v8, v4}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v7, Lhef;

    .line 65
    .line 66
    invoke-direct {v7, v2}, Lhef;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lthl;

    .line 70
    .line 71
    const v9, -0x1b714458

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v9, v7, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4, v8, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getData()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;->getData()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-instance v7, Lief;

    .line 101
    .line 102
    invoke-direct {v7, v2, v1}, Lief;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;I)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Ljef;

    .line 106
    .line 107
    invoke-direct {v8, v2}, Ljef;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lthl;

    .line 111
    .line 112
    const v9, 0x73ea6468

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v9, v8, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x4

    .line 119
    invoke-static {p1, v4, v7, v2, v6}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    const-string v2, "divider_"

    .line 123
    .line 124
    invoke-static {v1, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Ltql;->b:Lthl;

    .line 129
    .line 130
    invoke-static {p1, v1, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 131
    .line 132
    .line 133
    move v1, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    throw p1

    .line 140
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    iget-object v0, p0, Lxg7;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Luri0;

    .line 146
    .line 147
    check-cast p1, Lrkb0;

    .line 148
    .line 149
    const-string v1, "coordinates"

    .line 150
    .line 151
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Lrkb0;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    const/16 p1, 0x20

    .line 159
    .line 160
    shr-long/2addr v1, p1

    .line 161
    long-to-int p1, v1

    .line 162
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
