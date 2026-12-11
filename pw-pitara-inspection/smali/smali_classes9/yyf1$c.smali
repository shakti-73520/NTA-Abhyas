.class public final Lyyf1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.TopBarKt$TopBar$1$2$2$1"
    f = "TopBar.kt"
    l = {
        0x123,
        0x12c,
        0x131,
        0x137
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyyf1;->a(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/TobBarArgs;Ltv91;Lfti0;ZLandroidx/compose/runtime/Composer;I)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ldi61;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/studypage/domain/args/TobBarArgs;

.field public final synthetic g:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/TobBarArgs;Lww3;Lww3;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyyf1$c;->c:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lyyf1$c;->d:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lyyf1$c;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lyyf1$c;->f:Lcom/studypage/domain/args/TobBarArgs;

    .line 8
    .line 9
    iput-object p5, p0, Lyyf1$c;->g:Lww3;

    .line 10
    .line 11
    iput-object p6, p0, Lyyf1$c;->h:Lww3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lyyf1$c;

    .line 2
    .line 3
    iget-object v5, p0, Lyyf1$c;->g:Lww3;

    .line 4
    .line 5
    iget-object v6, p0, Lyyf1$c;->h:Lww3;

    .line 6
    .line 7
    iget-object v1, p0, Lyyf1$c;->c:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lyyf1$c;->d:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lyyf1$c;->e:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lyyf1$c;->f:Lcom/studypage/domain/args/TobBarArgs;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyyf1$c;-><init>(Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/TobBarArgs;Lww3;Lww3;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lyyf1$c;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lyyf1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyyf1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyyf1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lyyf1$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lyyf1$c;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lyyf1$c;->e:Lfti0;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lyyf1$c;->f:Lcom/studypage/domain/args/TobBarArgs;

    .line 16
    .line 17
    iget-object v9, p0, Lyyf1$c;->c:Lfti0;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ldi61;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    iget-object v0, p0, Lyyf1$c;->d:Lfti0;

    .line 72
    .line 73
    if-eq p1, v7, :cond_b

    .line 74
    .line 75
    if-eq p1, v6, :cond_7

    .line 76
    .line 77
    if-ne p1, v5, :cond_6

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lyyf1$c;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, p0, Lyyf1$c;->a:I

    .line 87
    .line 88
    const-wide/16 v2, 0x320

    .line 89
    .line 90
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_0
    sget-object p1, Ldi61;->b:Ldi61;

    .line 98
    .line 99
    invoke-interface {v9, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_6
    new-instance p1, Ltok0;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_7
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    const/16 p1, 0x1f4

    .line 123
    .line 124
    int-to-long v3, p1

    .line 125
    iput-object v2, p0, Lyyf1$c;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput v6, p0, Lyyf1$c;->a:I

    .line 128
    .line 129
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    :goto_1
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getUpdateStreakValue()Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/studypage/domain/args/TobBarArgs;->getXpAnimationStart()Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9
    iput-object v2, p0, Lyyf1$c;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput v5, p0, Lyyf1$c;->a:I

    .line 160
    .line 161
    const-wide/16 v2, 0x190

    .line 162
    .line 163
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    :goto_2
    sget-object p1, Ldi61;->a:Ldi61;

    .line 171
    .line 172
    invoke-interface {v9, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, p0, Lyyf1$c;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput v7, p0, Lyyf1$c;->a:I

    .line 184
    .line 185
    const-wide/16 v4, 0x960

    .line 186
    .line 187
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_c

    .line 192
    .line 193
    :goto_3
    return-object v1

    .line 194
    :cond_c
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Ldi61;->c:Ldi61;

    .line 200
    .line 201
    invoke-interface {v9, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_d
    new-instance p1, Lyyf1$c$a;

    .line 206
    .line 207
    iget-object v1, p0, Lyyf1$c;->g:Lww3;

    .line 208
    .line 209
    invoke-direct {p1, v1, v8, v2}, Lyyf1$c$a;-><init>(Lww3;Lcom/studypage/domain/args/TobBarArgs;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2, v2, p1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 213
    .line 214
    .line 215
    new-instance p1, Lyyf1$c$b;

    .line 216
    .line 217
    iget-object v1, p0, Lyyf1$c;->h:Lww3;

    .line 218
    .line 219
    invoke-direct {p1, v1, v8, v9, v2}, Lyyf1$c$b;-><init>(Lww3;Lcom/studypage/domain/args/TobBarArgs;Lfti0;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2, v2, p1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
