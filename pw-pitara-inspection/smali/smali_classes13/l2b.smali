.class public final synthetic Ll2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Luri0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2b;->a:Lfti0;

    iput-object p2, p0, Ll2b;->b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    iput-object p3, p0, Ll2b;->c:Lfti0;

    iput-object p4, p0, Ll2b;->d:Luri0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 12

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll2b;->a:Lfti0;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ls2b$i;->a:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    aget p1, p1, p2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iget-object v0, p0, Ll2b;->c:Lfti0;

    .line 26
    .line 27
    if-eq p1, p2, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lcom/dashboard/bharatbatch/model/PlayerData;

    .line 34
    .line 35
    iget-object p1, p0, Ll2b;->b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 36
    .line 37
    iget-object p2, p0, Ll2b;->d:Luri0;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/dashboard/bharatbatch/model/MultilingualVideos;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/MultilingualVideos;->getVideoUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/dashboard/bharatbatch/model/MultilingualVideos;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/dashboard/bharatbatch/model/MultilingualVideos;->getVideoType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_1
    invoke-static {v3}, Lobe;->e(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-interface {p2}, Luri0;->getIntValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/dashboard/bharatbatch/model/MultilingualVideos;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/MultilingualVideos;->getVideoType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    :goto_2
    move-object v4, p1

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    const/16 v9, 0x78

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-direct/range {v1 .. v10}, Lcom/dashboard/bharatbatch/model/PlayerData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    new-instance v2, Lcom/dashboard/bharatbatch/model/PlayerData;

    .line 159
    .line 160
    sget-object p1, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/16 v10, 0x78

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-direct/range {v2 .. v11}, Lcom/dashboard/bharatbatch/model/PlayerData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
