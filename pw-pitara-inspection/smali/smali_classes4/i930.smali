.class public final Li930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lkotlin/Unit;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li0a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvq1;Li0a1;)V
    .locals 1
    .param p1    # Lvq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li0a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li930;->a:Lvq1;

    .line 15
    .line 16
    iput-object p2, p0, Li930;->b:Li0a1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lh930;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh930;

    .line 7
    .line 8
    iget v1, v0, Lh930;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh930;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh930;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lh930;-><init>(Li930;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lh930;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lh930;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lh930;->c:I

    .line 54
    .line 55
    iget-object p1, p0, Li930;->a:Lvq1;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lvq1;->d(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v0, :cond_e

    .line 69
    .line 70
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_d

    .line 80
    .line 81
    iget-object v1, p0, Li930;->b:Li0a1;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, ""

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getSubTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    move-object v5, v3

    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getBtn()Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeButtonDto;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeButtonDto;->getText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object v6, v0

    .line 123
    :goto_2
    if-nez v6, :cond_8

    .line 124
    .line 125
    move-object v6, v3

    .line 126
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getBtn()Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeButtonDto;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeButtonDto;->getAction()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_9
    if-nez v0, :cond_a

    .line 137
    .line 138
    move-object v7, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    move-object v7, v0

    .line 141
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getSnoozeConfig()Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeSnoozeConfigDto;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeSnoozeConfigDto;->getShowSnoozeOption()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move v8, v0

    .line 159
    goto :goto_4

    .line 160
    :cond_b
    move v8, v3

    .line 161
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeResponseDto;->getSnoozeConfig()Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeSnoozeConfigDto;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/data/dto/StudyPageNudgeSnoozeConfigDto;->getDays()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :cond_c
    move v9, v3

    .line 178
    move-object v3, v1

    .line 179
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 180
    .line 181
    .line 182
    move-object v0, v2

    .line 183
    :cond_d
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 184
    .line 185
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_e
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_f
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 195
    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    :goto_5
    return-object p1

    .line 199
    :cond_10
    new-instance p1, Ltok0;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Li930;->a(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
