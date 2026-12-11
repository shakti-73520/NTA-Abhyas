.class public final Lcys$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lw910;


# direct methods
.method public constructor <init>(Luvs;Lw910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcys$a;->a:Luvs;

    .line 5
    .line 6
    iput-object p2, p0, Lcys$a;->b:Lw910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 2
    .line 3
    const-string p2, "progressBarProgrammeDetails"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcys$a;->a:Luvs;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw910;

    .line 15
    .line 16
    iget-object p1, p1, Lw910;->H0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iput-object p1, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lw910;

    .line 34
    .line 35
    iget-object p1, p1, Lw910;->H0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lw910;

    .line 48
    .line 49
    iget-object p1, p1, Lw910;->j0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 50
    .line 51
    const-string p2, "llProgrammeDetails"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-static {p1, p2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcys$a;->b:Lw910;

    .line 61
    .line 62
    iget-object v2, p1, Lw910;->W0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v4, v1, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCityId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v4, v3

    .line 91
    :goto_0
    invoke-virtual {v2, v4}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedCityId(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p1, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_4

    .line 107
    .line 108
    iget-object p1, v1, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object v2, v1, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCenterId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v2, v3

    .line 122
    :goto_1
    invoke-virtual {p1, v2}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedCenterId(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, v1, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->isFromCenters()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, p2, :cond_5

    .line 134
    .line 135
    move p1, p2

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move p1, v0

    .line 138
    :goto_2
    iget-object v2, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-ne v2, p2, :cond_6

    .line 147
    .line 148
    iget-object v2, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    move v0, p2

    .line 159
    :cond_6
    if-eqz p1, :cond_9

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    new-instance p1, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;

    .line 164
    .line 165
    iget-object p2, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move-object p2, v3

    .line 175
    :goto_3
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object v0, v1, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCenterId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_8
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p1, p2, v0}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Luvs;->Y0(Lcom/dashboard/domain/model/vidyapeeth/ProgrammeSchedulePayloadData;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
