.class public final Lgqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v0, p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    instance-of v0, p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    instance-of v0, p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    instance-of v0, p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    instance-of v0, p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :cond_9
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p1, p2}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1
.end method
