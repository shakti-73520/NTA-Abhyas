.class public final Lmte1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$cut$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x3cb
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/s;",
            "Lhap<",
            "-",
            "Lmte1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmte1;->b:Landroidx/compose/foundation/text/selection/s;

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
    .locals 1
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
    new-instance p1, Lmte1;

    .line 2
    .line 3
    iget-object v0, p0, Lmte1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmte1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lmte1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmte1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmte1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmte1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lmte1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v3, v1, Lawe1;->b:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Lyze1;->d(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lbwe1;->a(Lawe1;)Landroidx/compose/ui/text/AnnotatedString;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 63
    .line 64
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v3, v4}, Lbwe1;->c(Lawe1;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 83
    .line 84
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v4, v5}, Lbwe1;->b(Lawe1;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 95
    .line 96
    invoke-direct {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-wide v4, v4, Lawe1;->b:J

    .line 111
    .line 112
    invoke-static {v4, v5}, Lyze1;->g(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4, v4}, Lzze1;->a(II)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/text/selection/s;->e(Landroidx/compose/ui/text/AnnotatedString;J)Lawe1;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, p1, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v3, Lvp40;->a:Lvp40;

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p1, Landroidx/compose/foundation/text/selection/s;->a:Li3h1;

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iput-boolean v2, v3, Li3h1;->f:Z

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_4
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-static {v1}, Legj;->a(Landroidx/compose/ui/text/AnnotatedString;)Lsfj;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput v2, p0, Lmte1;->a:I

    .line 156
    .line 157
    invoke-interface {p1, v1}, Lwfj;->b(Lsfj;)Lkotlin/Unit;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_5

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
