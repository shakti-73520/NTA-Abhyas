.class public final synthetic Lth10;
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
    iput p2, p0, Lth10;->a:I

    iput-object p1, p0, Lth10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lth10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lth10;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Luh10;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    move v4, v3

    .line 39
    :goto_0
    const/16 v5, 0x8

    .line 40
    .line 41
    if-ge v3, v5, :cond_9

    .line 42
    .line 43
    new-instance v6, Lcom/penpencil/chesskmm/engine/Square;

    .line 44
    .line 45
    invoke-direct {v6, v3, p1}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v7, "square"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Luh10;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    mul-int/2addr v8, v5

    .line 63
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v5, v8

    .line 68
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 73
    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    if-lez v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move v4, v2

    .line 85
    :cond_1
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    if-eq v6, v7, :cond_6

    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    if-eq v6, v7, :cond_5

    .line 100
    .line 101
    const/4 v7, 0x3

    .line 102
    if-eq v6, v7, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x4

    .line 105
    if-eq v6, v7, :cond_3

    .line 106
    .line 107
    const/4 v7, 0x5

    .line 108
    if-ne v6, v7, :cond_2

    .line 109
    .line 110
    const/16 v6, 0x70

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance p1, Ltok0;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_3
    const/16 v6, 0x6e

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/16 v6, 0x62

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/16 v6, 0x72

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/16 v6, 0x71

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const/16 v6, 0x6b

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v7, Lpdi;->a:Lpdi;

    .line 138
    .line 139
    if-ne v5, v7, :cond_8

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    if-lez v4, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
