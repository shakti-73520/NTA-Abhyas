.class public final Lxsh1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lmsh1;


# direct methods
.method public constructor <init>(Lmsh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsh1$a;->a:Lmsh1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/CohortConfigData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p2, p0, Lxsh1$a;->a:Lmsh1;

    .line 9
    .line 10
    invoke-virtual {p2}, Lmsh1;->x0()Ltqj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Luqj;

    .line 15
    .line 16
    invoke-virtual {v0}, Luqj;->b()Ljpj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Ljpj;->c:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    const-string v2, "moEngageEvents"

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, p2, Lmsh1;->h:Lddh0;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lmsh1;->x0()Ltqj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Luqj;

    .line 51
    .line 52
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p2}, Lmsh1;->x0()Ltqj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Luqj;

    .line 65
    .line 66
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual/range {v3 .. v8}, Lddh0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    :goto_1
    iget-object v0, p2, Lmsh1;->h:Lddh0;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v2, v3, v4}, Lddh0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p2}, Lmsh1;->x0()Ltqj;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Luqj;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Luqj;->c(Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    sput-boolean v0, Leu4;->f:Z

    .line 120
    .line 121
    invoke-virtual {p2}, Lmsh1;->x0()Ltqj;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljpj;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct/range {v3 .. v8}, Ljpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v2, Luqj;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Luqj;->d(Ljpj;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p2, Lmsh1;->g:Ll1y;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-interface {v2, p1}, Ll1y;->a(Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v0, p2, Lmsh1;->t:Z

    .line 163
    .line 164
    iget-boolean p1, p2, Lmsh1;->r:Z

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-boolean p1, p2, Lmsh1;->s:Z

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p2, Lmsh1;->y:Lu2q0;

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-virtual {p1}, Lu2q0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p2}, Landroidx/fragment/app/d;->dismissAllowingStateLoss()V

    .line 180
    .line 181
    .line 182
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_7
    const-string p1, "eventsInteractor"

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method
