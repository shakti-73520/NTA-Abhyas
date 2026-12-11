.class public final La6j1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:La6j1;


# direct methods
.method public constructor <init>(La6j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6j1$a$a;->a:La6j1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, La6j1$a$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La6j1$a$a$b;

    .line 7
    .line 8
    iget v1, v0, La6j1$a$a$b;->g:I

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
    iput v1, v0, La6j1$a$a$b;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La6j1$a$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La6j1$a$a$b;-><init>(La6j1$a$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La6j1$a$a$b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La6j1$a$a$b;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v0, La6j1$a$a$b;->d:I

    .line 58
    .line 59
    iget-boolean v2, v0, La6j1$a$a$b;->c:Z

    .line 60
    .line 61
    iget-object v3, v0, La6j1$a$a$b;->b:La6j1;

    .line 62
    .line 63
    iget-object v5, v0, La6j1$a$a$b;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget p1, v0, La6j1$a$a$b;->d:I

    .line 70
    .line 71
    iget-boolean v2, v0, La6j1$a$a$b;->c:Z

    .line 72
    .line 73
    iget-object v6, v0, La6j1$a$a$b;->b:La6j1;

    .line 74
    .line 75
    iget-object v8, v0, La6j1$a$a$b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lt101;

    .line 85
    .line 86
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 87
    .line 88
    instance-of p2, p1, Lt101$b;

    .line 89
    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    move-object p2, p1

    .line 93
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance v2, La6j1$a$a$a;

    .line 100
    .line 101
    invoke-direct {v2, p2, v7}, La6j1$a$a$a;-><init>(ZLhap;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, La6j1$a$a$b;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v8, p0, La6j1$a$a;->a:La6j1;

    .line 107
    .line 108
    iput-object v8, v0, La6j1$a$a$b;->b:La6j1;

    .line 109
    .line 110
    iput-boolean p2, v0, La6j1$a$a$b;->c:Z

    .line 111
    .line 112
    iput v3, v0, La6j1$a$a$b;->d:I

    .line 113
    .line 114
    iput v6, v0, La6j1$a$a$b;->g:I

    .line 115
    .line 116
    invoke-virtual {v8, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v2, p2

    .line 124
    move-object v6, v8

    .line 125
    move-object v8, p1

    .line 126
    move p1, v3

    .line 127
    :goto_1
    iget-object p2, v6, La6j1;->f:Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 128
    .line 129
    new-instance v9, Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase$Params;

    .line 130
    .line 131
    invoke-direct {v9, v3}, Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase$Params;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, La6j1$a$a$b;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v6, v0, La6j1$a$a$b;->b:La6j1;

    .line 137
    .line 138
    iput-boolean v2, v0, La6j1$a$a$b;->c:Z

    .line 139
    .line 140
    iput p1, v0, La6j1$a$a$b;->d:I

    .line 141
    .line 142
    iput v5, v0, La6j1$a$a$b;->g:I

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/usecases/j;

    .line 148
    .line 149
    invoke-direct {v3, p2, v9, v7}, Lphysicswallah/ai/video_copilot/domain/usecases/j;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase$Params;Lhap;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lc711;

    .line 153
    .line 154
    invoke-direct {p2, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Ltnt;->a:Lobs;

    .line 158
    .line 159
    sget-object v3, Lr8s;->b:Lr8s;

    .line 160
    .line 161
    invoke-static {p2, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v1, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v3, v6

    .line 169
    move-object v5, v8

    .line 170
    :goto_2
    check-cast p2, Los00;

    .line 171
    .line 172
    iput-object v5, v0, La6j1$a$a$b;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v7, v0, La6j1$a$a$b;->b:La6j1;

    .line 175
    .line 176
    iput-boolean v2, v0, La6j1$a$a$b;->c:Z

    .line 177
    .line 178
    iput p1, v0, La6j1$a$a$b;->d:I

    .line 179
    .line 180
    iput v4, v0, La6j1$a$a$b;->g:I

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object p1, Lark0;->a:Lark0;

    .line 186
    .line 187
    invoke-static {p2, p1, v0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_7

    .line 192
    .line 193
    :goto_3
    return-object v1

    .line 194
    :cond_7
    :goto_4
    sget-object p1, Lt101;->b:Lt101$a;

    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
