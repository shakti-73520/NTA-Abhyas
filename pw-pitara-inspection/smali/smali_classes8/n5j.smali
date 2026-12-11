.class public final synthetic Ln5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5j;->a:Landroid/content/Context;

    iput-object p2, p0, Ln5j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Ln5j;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p6, Lrtu0;

    .line 12
    .line 13
    check-cast p7, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "puzzleItem"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "<unused var>"

    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "clickAction"

    .line 35
    .line 36
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p3, "analyticsSource"

    .line 40
    .line 41
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    const-string p5, "all_classes_all_tab"

    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    move-object p7, p5

    .line 53
    :cond_0
    iget-object p4, p0, Ln5j;->c:Lfti0;

    .line 54
    .line 55
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Ljava/lang/String;

    .line 60
    .line 61
    if-nez p4, :cond_1

    .line 62
    .line 63
    const-string p4, ""

    .line 64
    .line 65
    :cond_1
    const-string v1, "context"

    .line 66
    .line 67
    iget-object v2, p0, Ln5j;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "userId"

    .line 82
    .line 83
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Ln5j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-ne p4, p3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree()Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_3

    .line 107
    .line 108
    sget p1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    :goto_0
    invoke-static {p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object p5, p7

    .line 126
    :goto_1
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-eqz p4, :cond_7

    .line 131
    .line 132
    if-eq p4, p3, :cond_7

    .line 133
    .line 134
    const/4 p3, 0x2

    .line 135
    if-eq p4, p3, :cond_6

    .line 136
    .line 137
    const/4 p3, 0x3

    .line 138
    if-ne p4, p3, :cond_5

    .line 139
    .line 140
    const-string p3, "Reattempt"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    new-instance p1, Ltok0;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_6
    const-string p3, "Success"

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const-string p3, "Attempt"

    .line 153
    .line 154
    :goto_2
    new-instance p4, Landroid/content/Intent;

    .line 155
    .line 156
    const-class p6, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;

    .line 157
    .line 158
    invoke-direct {p4, v2, p6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 162
    .line 163
    .line 164
    move-result-object p6

    .line 165
    invoke-virtual {p6}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 166
    .line 167
    .line 168
    move-result-object p6

    .line 169
    invoke-virtual {p6}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p6

    .line 173
    const-string p7, "chess_assignment_id"

    .line 174
    .line 175
    invoke-virtual {p4, p7, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/4 p2, 0x0

    .line 186
    :goto_3
    const-string p6, "chess_batch_id"

    .line 187
    .line 188
    invoke-virtual {p4, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string p2, "chess_test_name"

    .line 204
    .line 205
    invoke-virtual {p4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const-string p1, "chess_entry"

    .line 209
    .line 210
    invoke-virtual {p4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string p1, "chess_analytics_source"

    .line 214
    .line 215
    invoke-virtual {p4, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
