.class public final Ls5o0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.reel.composables.OttOptimizedSuggestedReelPlayerKt$OttOptimizedSuggestedReelPlayer$4$2$1$3"
    f = "OttOptimizedSuggestedReelPlayer.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkqp;

.field public final synthetic e:J

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Luri0;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lh91;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;JLfti0;Luri0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "J",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luri0;",
            "Lfti0<",
            "Lh91;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;",
            "Lhap<",
            "-",
            "Ls5o0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls5o0$a;->d:Lkqp;

    .line 2
    .line 3
    iput-wide p2, p0, Ls5o0$a;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Ls5o0$a;->f:Lfti0;

    .line 6
    .line 7
    iput-object p5, p0, Ls5o0$a;->g:Luri0;

    .line 8
    .line 9
    iput-object p6, p0, Ls5o0$a;->h:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Ls5o0$a;->i:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Ls5o0$a;

    .line 2
    .line 3
    iget-object v6, p0, Ls5o0$a;->h:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Ls5o0$a;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ls5o0$a;->d:Lkqp;

    .line 8
    .line 9
    iget-wide v2, p0, Ls5o0$a;->e:J

    .line 10
    .line 11
    iget-object v4, p0, Ls5o0$a;->f:Lfti0;

    .line 12
    .line 13
    iget-object v5, p0, Ls5o0$a;->g:Luri0;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Ls5o0$a;-><init>(Lkqp;JLfti0;Luri0;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ls5o0$a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls5o0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls5o0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls5o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ls5o0$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ls5o0$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x1

    .line 11
    iget-object v5, p0, Ls5o0$a;->f:Lfti0;

    .line 12
    .line 13
    iget-object v6, p0, Ls5o0$a;->g:Luri0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, p0, Ls5o0$a;->i:Lfti0;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-ne v2, v7, :cond_0

    .line 21
    .line 22
    iget v2, p0, Ls5o0$a;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls5o0$a;->d:Lkqp;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_a

    .line 47
    .line 48
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {v6, v4}, Luri0;->setIntValue(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ls5o0$a;->h:Lfti0;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->pause()V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1, v3}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    const/4 p1, 0x0

    .line 103
    move v2, p1

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ge v2, p1, :cond_9

    .line 109
    .line 110
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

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
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-interface {v6, p1}, Luri0;->setIntValue(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ls5o0$a;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput v2, p0, Ls5o0$a;->a:I

    .line 138
    .line 139
    iput v7, p0, Ls5o0$a;->b:I

    .line 140
    .line 141
    iget-wide v9, p0, Ls5o0$a;->e:J

    .line 142
    .line 143
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_6
    :goto_1
    invoke-interface {v6, v4}, Luri0;->setIntValue(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->pause()V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-interface {p1, v3}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 173
    .line 174
    .line 175
    :cond_8
    add-int/2addr v2, v7

    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    rem-int/2addr v2, p1

    .line 181
    goto :goto_0

    .line 182
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
