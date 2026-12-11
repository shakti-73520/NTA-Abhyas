.class public final Lgnt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.preferences.PreferenceScreenKt$PreferenceScreen$2$1"
    f = "PreferenceScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvot0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpa4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr8l0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/gyanguru/domain/model/Preference;

.field public final synthetic e:Luri0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Luri0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/domain/model/Preference;Luri0;Luri0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvot0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lpa4;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lr8l0;",
            ">;",
            "Lcom/gyanguru/domain/model/Preference;",
            "Luri0;",
            "Luri0;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lgnt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgnt0;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lgnt0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lgnt0;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lgnt0;->d:Lcom/gyanguru/domain/model/Preference;

    .line 8
    .line 9
    iput-object p5, p0, Lgnt0;->e:Luri0;

    .line 10
    .line 11
    iput-object p6, p0, Lgnt0;->f:Luri0;

    .line 12
    .line 13
    iput-object p7, p0, Lgnt0;->g:Luri0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgnt0;

    .line 2
    .line 3
    iget-object v6, p0, Lgnt0;->f:Luri0;

    .line 4
    .line 5
    iget-object v7, p0, Lgnt0;->g:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lgnt0;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lgnt0;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lgnt0;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lgnt0;->d:Lcom/gyanguru/domain/model/Preference;

    .line 14
    .line 15
    iget-object v5, p0, Lgnt0;->e:Luri0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lgnt0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/domain/model/Preference;Luri0;Luri0;Luri0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgnt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgnt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgnt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgnt0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Lgnt0;->d:Lcom/gyanguru/domain/model/Preference;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lvot0;

    .line 29
    .line 30
    iget-object v2, v2, Lvot0;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/Preference;->getPreferredLang()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v6, v4

    .line 40
    :goto_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v3

    .line 51
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ltz v1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object p1, v4

    .line 64
    :goto_3
    const/4 v1, 0x1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move p1, v1

    .line 73
    :goto_4
    iget-object v2, p0, Lgnt0;->e:Luri0;

    .line 74
    .line 75
    invoke-interface {v2, p1}, Luri0;->setIntValue(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lgnt0;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move v2, v0

    .line 85
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lpa4;

    .line 96
    .line 97
    iget-object v6, v6, Lpa4;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/Preference;->getAnsLength()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    move-object v7, v4

    .line 107
    :goto_6
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move v2, v3

    .line 118
    :goto_7
    new-instance p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ltz v2, :cond_8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move-object p1, v4

    .line 131
    :goto_8
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_9
    iget-object p1, p0, Lgnt0;->f:Luri0;

    .line 138
    .line 139
    invoke-interface {p1, v1}, Luri0;->setIntValue(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lgnt0;->c:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move v1, v0

    .line 149
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lr8l0;

    .line 160
    .line 161
    iget-object v2, v2, Lr8l0;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/Preference;->getExplanationDepth()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    move-object v6, v4

    .line 171
    :goto_a
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    move v3, v1

    .line 178
    goto :goto_b

    .line 179
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    :goto_b
    new-instance p1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-ltz v1, :cond_d

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    :cond_d
    if-eqz v4, :cond_e

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :cond_e
    iget-object p1, p0, Lgnt0;->g:Luri0;

    .line 201
    .line 202
    invoke-interface {p1, v0}, Luri0;->setIntValue(I)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
