.class public final synthetic Lxh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzh9;

.field public final synthetic b:Landroidx/paging/r0;

.field public final synthetic c:Lcom/penpencil/network/response/DemoVideoK8Response;


# direct methods
.method public synthetic constructor <init>(Lzh9;Landroidx/paging/r0;Lcom/penpencil/network/response/DemoVideoK8Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh9;->a:Lzh9;

    iput-object p2, p0, Lxh9;->b:Landroidx/paging/r0;

    iput-object p3, p0, Lxh9;->c:Lcom/penpencil/network/response/DemoVideoK8Response;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lxh9;->a:Lzh9;

    .line 4
    .line 5
    iget-object v1, v0, Lzh9;->h:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxh9;->b:Landroidx/paging/r0;

    .line 11
    .line 12
    iget-object v2, p0, Lxh9;->c:Lcom/penpencil/network/response/DemoVideoK8Response;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v0, Lzh9;->j:I

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lzh9;->e(Lzh9;Ljava/util/List;I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, v0, Lzh9;->j:I

    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lzh9;->e(Lzh9;Ljava/util/List;I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v3, v0, Lzh9;->j:I

    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lzh9;->e(Lzh9;Ljava/util/List;I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v4, v3

    .line 97
    check-cast v4, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_0
    if-ge v5, v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/penpencil/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p1}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lcom/penpencil/network/response/GetVideoStatsData;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/penpencil/network/response/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lcom/penpencil/network/response/DemoVideoResponseData;->setVideoStats(Lcom/penpencil/network/response/GetVideoStatsData;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-virtual {v8, v9}, Lcom/penpencil/network/response/DemoVideoResponseData;->setVideoStats(Lcom/penpencil/network/response/GetVideoStatsData;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/network/response/DemoVideoK8Response;->getData()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget v2, v0, Lzh9;->j:I

    .line 175
    .line 176
    invoke-static {v0, p1, v2}, Lzh9;->e(Lzh9;Ljava/util/List;I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, v3, p1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
