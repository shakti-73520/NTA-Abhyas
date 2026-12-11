.class public final synthetic Lk1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

.field public final synthetic c:Luri0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk1b;->b:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    iput-object p3, p0, Lk1b;->c:Luri0;

    iput-object p4, p0, Lk1b;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "language change"

    .line 8
    .line 9
    iget-object v1, p0, Lk1b;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk1b;->c:Luri0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/PlayerData;

    .line 20
    .line 21
    iget-object v0, p0, Lk1b;->b:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;->getMultilingualVideos()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/MultilingualVideos;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/MultilingualVideos;->getVideoUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;->getMultilingualVideos()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/MultilingualVideos;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/MultilingualVideos;->getVideoType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v3}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_3
    const-string v4, "type"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v4, "youtube"

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    xor-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;->getMultilingualVideos()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/MultilingualVideos;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/MultilingualVideos;->getVideoType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    move-object v4, p1

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {p1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :goto_2
    const/16 v9, 0x78

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/batchlisting/domain/model/PlayerData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lk1b;->d:Lfti0;

    .line 129
    .line 130
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
