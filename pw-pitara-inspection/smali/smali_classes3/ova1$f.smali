.class public final Lova1$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$handleEvent$5"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lova1;->g(Lsva1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lova1;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Lsva1;


# direct methods
.method public constructor <init>(Lova1;Ltva1;Lsva1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ltva1;",
            "Lsva1;",
            "Lhap<",
            "-",
            "Lova1$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lova1$f;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lova1$f;->c:Ltva1;

    .line 4
    .line 5
    iput-object p3, p0, Lova1$f;->d:Lsva1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lova1$f;

    .line 2
    .line 3
    iget-object v0, p0, Lova1$f;->c:Ltva1;

    .line 4
    .line 5
    iget-object v1, p0, Lova1$f;->d:Lsva1;

    .line 6
    .line 7
    iget-object v2, p0, Lova1$f;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lova1$f;-><init>(Lova1;Ltva1;Lsva1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lova1$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lova1$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lova1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lova1$f;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lova1$f;->b:Lova1;

    .line 29
    .line 30
    iget-object v2, v2, Lova1;->l:Luva1;

    .line 31
    .line 32
    iget-object v4, v0, Lova1$f;->d:Lsva1;

    .line 33
    .line 34
    check-cast v4, Lsva1$l;

    .line 35
    .line 36
    iget-object v5, v4, Lsva1$l;->b:Lr0r0;

    .line 37
    .line 38
    iget-object v9, v4, Lsva1$l;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v4, Lsva1$l;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v4, Lsva1$l;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v4, Lsva1$l;->d:Ljava/lang/String;

    .line 45
    .line 46
    iput v3, v0, Lova1$f;->a:I

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v6, v0, Lova1$f;->c:Ltva1;

    .line 52
    .line 53
    iget-object v7, v6, Ltva1;->h:Lsvq0;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-object v7, v7, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v7, v11

    .line 62
    :goto_0
    if-eqz v7, :cond_3

    .line 63
    .line 64
    iget-object v7, v7, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v7, v11

    .line 68
    :goto_1
    const-string v12, "autopay"

    .line 69
    .line 70
    const-string v13, "one_time"

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-nez v14, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v4, v11

    .line 82
    :goto_2
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-static {v4}, Liwq0;->a(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/a;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v14, Lcom/penpencil/ottPlay/domain/models/a;->d:Lcom/penpencil/ottPlay/domain/models/a;

    .line 89
    .line 90
    if-eq v7, v14, :cond_6

    .line 91
    .line 92
    :cond_5
    move-object v11, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    sget-object v11, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    sget-object v11, Lcom/penpencil/ottPlay/domain/models/a;->b:Lcom/penpencil/ottPlay/domain/models/a;

    .line 110
    .line 111
    :cond_8
    :goto_3
    const/4 v4, -0x1

    .line 112
    if-nez v11, :cond_9

    .line 113
    .line 114
    move v7, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    sget-object v7, Lw4b$a;->a:[I

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    aget v7, v7, v14

    .line 123
    .line 124
    :goto_4
    if-eq v7, v4, :cond_c

    .line 125
    .line 126
    if-eq v7, v3, :cond_b

    .line 127
    .line 128
    const/4 v13, 0x2

    .line 129
    if-eq v7, v13, :cond_c

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    if-ne v7, v13, :cond_a

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    new-instance v1, Ltok0;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_b
    move-object v12, v13

    .line 142
    :cond_c
    :goto_5
    iget-object v2, v2, Luva1;->a:Lgvn0;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v11, :cond_d

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_d
    sget-object v4, Lw4b$a;->a:[I

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    aget v4, v4, v5

    .line 158
    .line 159
    :goto_6
    if-ne v4, v3, :cond_e

    .line 160
    .line 161
    const-string v3, "juspay"

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    const-string v3, "ezpay"

    .line 165
    .line 166
    :goto_7
    iget-object v13, v6, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x1f00

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move-object v6, v2

    .line 177
    move-object v11, v12

    .line 178
    move-object v12, v3

    .line 179
    invoke-static/range {v6 .. v18}, Lgvn0;->k(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZI)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    if-ne v2, v1, :cond_f

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1
.end method
