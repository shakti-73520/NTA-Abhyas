.class public final Lxh91$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$observeSearchQuery$1$1"
    f = "StudyMaterialViewModel.kt"
    l = {
        0x1d9,
        0x1df,
        0x1e2,
        0x1e4,
        0x1fa,
        0x202
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Luh91;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Luh91;


# direct methods
.method public constructor <init>(Luh91;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh91;",
            "Lhap<",
            "-",
            "Lxh91$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxh91$a;->d:Luh91;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lxh91$a;

    .line 2
    .line 3
    iget-object v1, p0, Lxh91$a;->d:Luh91;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxh91$a;-><init>(Luh91;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxh91$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxh91$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxh91$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxh91$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lxh91$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lxh91$a;->d:Luh91;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lxh91$a;->a:Luh91;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Exception;

    .line 27
    .line 28
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :pswitch_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :pswitch_3
    iget-object v0, p0, Lxh91$a;->a:Luh91;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-le p1, v3, :cond_3

    .line 63
    .line 64
    new-instance p1, Lxh91$a$a;

    .line 65
    .line 66
    invoke-direct {p1, v3, v5}, Labb1;-><init>(ILhap;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iput v2, p0, Lxh91$a;->b:I

    .line 73
    .line 74
    invoke-virtual {v4, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_0

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    :goto_0
    iput-object v0, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, p0, Lxh91$a;->b:I

    .line 85
    .line 86
    const-wide/16 v2, 0x1f4

    .line 87
    .line 88
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    :goto_1
    iget-object p1, v4, Luh91;->l:Lq461;

    .line 96
    .line 97
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    :try_start_2
    iget-object v2, v4, Luh91;->e:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

    .line 104
    .line 105
    new-instance v3, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;

    .line 106
    .line 107
    invoke-direct {v3, p1, v0}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, p0, Lxh91$a;->a:Luh91;

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    iput p1, p0, Lxh91$a;->b:I

    .line 116
    .line 117
    invoke-virtual {v2, v3, p0}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;->a(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;Llap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_2

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move-object v0, v4

    .line 125
    :goto_2
    check-cast p1, Los00;

    .line 126
    .line 127
    new-instance v2, Lxh91$a$b;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Lxh91$a$b;-><init>(Luh91;)V

    .line 130
    .line 131
    .line 132
    iput-object v5, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v5, p0, Lxh91$a;->a:Luh91;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    iput v3, p0, Lxh91$a;->b:I

    .line 138
    .line 139
    invoke-virtual {v0, p1, v2, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    if-ne p1, v1, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "searchResults study material error: "

    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lxh91$a$c;

    .line 166
    .line 167
    invoke-direct {v0, p1, v5}, Lxh91$a$c;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 168
    .line 169
    .line 170
    iput-object v5, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v5, p0, Lxh91$a;->a:Luh91;

    .line 173
    .line 174
    const/4 p1, 0x5

    .line 175
    iput p1, p0, Lxh91$a;->b:I

    .line 176
    .line 177
    invoke-virtual {v4, v0, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    new-instance p1, Lxh91$a$d;

    .line 185
    .line 186
    invoke-direct {p1, v3, v5}, Labb1;-><init>(ILhap;)V

    .line 187
    .line 188
    .line 189
    iput-object v5, p0, Lxh91$a;->c:Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v0, 0x6

    .line 192
    iput v0, p0, Lxh91$a;->b:I

    .line 193
    .line 194
    invoke-virtual {v4, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v1, :cond_4

    .line 199
    .line 200
    :goto_4
    return-object v1

    .line 201
    :cond_4
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
