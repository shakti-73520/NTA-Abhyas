.class public final Lto40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$updateMessageLanguage$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x1d8,
        0x1d9,
        0x1e1,
        0x1e4
    }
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public c:Lcom/gyanguru/domain/model/LanguagePreference;

.field public d:I

.field public final synthetic e:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lto40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lto40;->e:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lto40;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lto40;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lto40;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lto40;->i:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lto40;

    .line 2
    .line 3
    iget-object v4, p0, Lto40;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lto40;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lto40;->e:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lto40;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lto40;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lto40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lto40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lto40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lto40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lto40;->e:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->I1:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lto40;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v8, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lto40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 25
    .line 26
    check-cast v0, Laal;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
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
    iget-object v0, p0, Lto40;->c:Lcom/gyanguru/domain/model/LanguagePreference;

    .line 42
    .line 43
    iget-object v3, p0, Lto40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 44
    .line 45
    iget-object v6, p0, Lto40;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v3

    .line 51
    move-object v3, v0

    .line 52
    move-object v0, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput v8, p0, Lto40;->d:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    if-ne p1, v2, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->x:Lseh1;

    .line 81
    .line 82
    new-instance v3, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;

    .line 83
    .line 84
    iget-object v8, p0, Lto40;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget v9, p0, Lto40;->i:I

    .line 87
    .line 88
    iget-object v10, p0, Lto40;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, p0, Lto40;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v3, v10, v11, v8, v9}, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    iput v7, p0, Lto40;->d:I

    .line 96
    .line 97
    invoke-virtual {p1, v3, p0}, Lseh1;->a(Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 105
    .line 106
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 107
    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/gyanguru/domain/model/LanguagePreference;

    .line 118
    .line 119
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object p1, p0, Lto40;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 122
    .line 123
    iput-object v0, p0, Lto40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 124
    .line 125
    iput-object v3, p0, Lto40;->c:Lcom/gyanguru/domain/model/LanguagePreference;

    .line 126
    .line 127
    iput v6, p0, Lto40;->d:I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    if-ne v6, v2, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v6, p1

    .line 141
    :goto_2
    iget-object p1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->G1:Lyri0;

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v6

    .line 147
    :cond_8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    move-object v0, p1

    .line 152
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Laal;

    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    iput-object p1, p0, Lto40;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 163
    .line 164
    iput-object v4, p0, Lto40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 165
    .line 166
    iput-object v4, p0, Lto40;->c:Lcom/gyanguru/domain/model/LanguagePreference;

    .line 167
    .line 168
    iput v5, p0, Lto40;->d:I

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    if-ne p1, v2, :cond_9

    .line 179
    .line 180
    :goto_3
    return-object v2

    .line 181
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method
