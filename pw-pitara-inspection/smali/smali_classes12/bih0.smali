.class public final synthetic Lbih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbih0;->a:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbih0;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material/ModalBottomSheetState;->c:Lge3;

    .line 4
    .line 5
    check-cast p1, Ln980;

    .line 6
    .line 7
    check-cast p2, Lrwo;

    .line 8
    .line 9
    iget-wide v2, p2, Lrwo;->a:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Lrwo;->g(J)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    new-instance v2, Lopf0;

    .line 17
    .line 18
    new-instance v3, Le4v;

    .line 19
    .line 20
    invoke-direct {v3}, Le4v;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 24
    .line 25
    invoke-virtual {v3, v4, p2}, Le4v;->a(Ljava/lang/Object;F)V

    .line 26
    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, p2, v4

    .line 31
    .line 32
    iget-boolean v5, v0, Landroidx/compose/material/ModalBottomSheetState;->b:Z

    .line 33
    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-wide v8, p1, Ln980;->a:J

    .line 42
    .line 43
    and-long/2addr v8, v6

    .line 44
    long-to-int v5, v8

    .line 45
    int-to-float v5, v5

    .line 46
    cmpl-float v5, v5, v4

    .line 47
    .line 48
    if-lez v5, :cond_0

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 51
    .line 52
    invoke-virtual {v3, v5, v4}, Le4v;->a(Ljava/lang/Object;F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-wide v4, p1, Ln980;->a:J

    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int p1, v4

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    sub-float/2addr p2, p1

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v3, v4, p1}, Le4v;->a(Ljava/lang/Object;F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    iget-object p1, v3, Le4v;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lopf0;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lge3;->d()Lb4v;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Lb4v;->d()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 v3, 0x1

    .line 89
    if-lez p2, :cond_2

    .line 90
    .line 91
    move p2, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p2, 0x0

    .line 94
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget-object p2, v1, Lge3;->h:Lpos;

    .line 108
    .line 109
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroidx/compose/material/ModalBottomSheetValue;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    if-eq p2, v3, :cond_5

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    if-ne p2, v0, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance p1, Ltok0;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    :goto_1
    sget-object p2, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    :goto_2
    move-object v0, p2

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object p2, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 144
    .line 145
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    sget-object p1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 157
    .line 158
    :goto_3
    new-instance p1, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method
