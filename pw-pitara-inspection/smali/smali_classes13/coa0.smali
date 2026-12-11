.class public final Lcoa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.domain.L2ECacheManager$calculateXpLocally$2"
    f = "L2ECacheManager.kt"
    l = {
        0xeb,
        0xec,
        0xed,
        0xee,
        0xef,
        0xf0,
        0xf1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lcom/example/learntoearn_lib/learn2earn/domain/b;JLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/b;",
            "J",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcoa0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcoa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 2
    .line 3
    iput-object p2, p0, Lcoa0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcoa0;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcoa0;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcoa0;

    .line 2
    .line 3
    iget-wide v3, p0, Lcoa0;->e:J

    .line 4
    .line 5
    iget-object v5, p0, Lcoa0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcoa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 8
    .line 9
    iget-object v2, p0, Lcoa0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcoa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lcom/example/learntoearn_lib/learn2earn/domain/b;JLjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcoa0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcoa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcoa0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcoa0;->a:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcoa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 33
    .line 34
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Tests;

    .line 35
    .line 36
    iget-object v2, p0, Lcoa0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2ETestsFeatureEnable()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iput-object v4, p0, Lcoa0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lcoa0;->a:I

    .line 51
    .line 52
    iget-object v5, p0, Lcoa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 53
    .line 54
    iget-wide v6, p0, Lcoa0;->e:J

    .line 55
    .line 56
    iget-object v8, p0, Lcoa0;->f:Ljava/lang/String;

    .line 57
    .line 58
    move-object v9, p0

    .line 59
    move-object v4, v2

    .line 60
    invoke-static/range {v4 .. v9}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v7, v9

    .line 65
    if-ne p1, v1, :cond_7

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    :goto_0
    move-object v7, p0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    move-object v7, p0

    .line 73
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$Video;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EVideoFeatureEnable()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iput-object v4, v7, Lcoa0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    iput p1, v7, Lcoa0;->a:I

    .line 87
    .line 88
    iget-object v5, v7, Lcoa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 89
    .line 90
    move-object v9, v7

    .line 91
    iget-wide v6, v9, Lcoa0;->e:J

    .line 92
    .line 93
    iget-object v8, v9, Lcoa0;->f:Ljava/lang/String;

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    invoke-static/range {v4 .. v9}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v7, v9

    .line 101
    if-ne p1, v1, :cond_7

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iput-object v4, v7, Lcoa0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    iput p1, v7, Lcoa0;->a:I

    .line 119
    .line 120
    iget-object v5, v7, Lcoa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 121
    .line 122
    move-object v9, v7

    .line 123
    iget-wide v6, v9, Lcoa0;->e:J

    .line 124
    .line 125
    iget-object v8, v9, Lcoa0;->f:Ljava/lang/String;

    .line 126
    .line 127
    move-object v4, v2

    .line 128
    invoke-static/range {v4 .. v9}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v7, v9

    .line 133
    if-ne p1, v1, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iput-object v4, v7, Lcoa0;->b:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 p1, 0x4

    .line 143
    iput p1, v7, Lcoa0;->a:I

    .line 144
    .line 145
    iget-wide v4, v7, Lcoa0;->e:J

    .line 146
    .line 147
    iget-object v6, v7, Lcoa0;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static/range {v2 .. v7}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_7

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPPBG;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iput-object v4, v7, Lcoa0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    const/4 p1, 0x5

    .line 163
    iput p1, v7, Lcoa0;->a:I

    .line 164
    .line 165
    iget-wide v4, v7, Lcoa0;->e:J

    .line 166
    .line 167
    iget-object v6, v7, Lcoa0;->f:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static/range {v2 .. v7}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iput-object v4, v7, Lcoa0;->b:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 p1, 0x6

    .line 183
    iput p1, v7, Lcoa0;->a:I

    .line 184
    .line 185
    iget-wide v4, v7, Lcoa0;->e:J

    .line 186
    .line 187
    iget-object v6, v7, Lcoa0;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static/range {v2 .. v7}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_7

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    instance-of p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$OTT;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iput-object v4, v7, Lcoa0;->b:Ljava/lang/Object;

    .line 201
    .line 202
    const/4 p1, 0x7

    .line 203
    iput p1, v7, Lcoa0;->a:I

    .line 204
    .line 205
    iget-wide v4, v7, Lcoa0;->e:J

    .line 206
    .line 207
    iget-object v6, v7, Lcoa0;->f:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static/range {v2 .. v7}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->a(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;JLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_7

    .line 214
    .line 215
    :goto_1
    return-object v1

    .line 216
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_8
    new-instance p1, Ltok0;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
