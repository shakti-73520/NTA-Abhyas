.class public final Landroidx/compose/foundation/text/selection/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2"
    f = "PlatformSelectionBehaviors.android.kt"
    l = {
        0x171,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/textclassifier/TextClassifier;",
        "Lhap<",
        "-",
        "Lyze1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lavi0;

.field public b:Landroidx/compose/foundation/text/selection/e;

.field public c:Ljava/lang/CharSequence;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/foundation/text/selection/e;


# direct methods
.method public constructor <init>(JLhap;Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p5, p0, Landroidx/compose/foundation/text/selection/d;->g:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/d;->h:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/d;->i:Landroidx/compose/foundation/text/selection/e;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Landroidx/compose/foundation/text/selection/d;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/d;->h:J

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/d;->i:Landroidx/compose/foundation/text/selection/e;

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/compose/foundation/text/selection/d;->g:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/d;-><init>(JLhap;Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lyer0;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lhap;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/compose/foundation/text/selection/d;

    .line 12
    .line 13
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Landroidx/compose/foundation/text/selection/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-wide v0, v5, Landroidx/compose/foundation/text/selection/d;->d:J

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    iget-wide v0, v5, Landroidx/compose/foundation/text/selection/d;->d:J

    .line 32
    .line 33
    iget-object v2, v5, Landroidx/compose/foundation/text/selection/d;->c:Ljava/lang/CharSequence;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/CharSequence;

    .line 36
    .line 37
    iget-object v4, v5, Landroidx/compose/foundation/text/selection/d;->b:Landroidx/compose/foundation/text/selection/e;

    .line 38
    .line 39
    iget-object v6, v5, Landroidx/compose/foundation/text/selection/d;->a:Lavi0;

    .line 40
    .line 41
    iget-object v7, v5, Landroidx/compose/foundation/text/selection/d;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Landroid/view/textclassifier/TextSelection;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-wide v15, v0

    .line 49
    move-object v14, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/d;->f:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Lyer0;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v0, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 61
    .line 62
    iget-wide v7, v5, Landroidx/compose/foundation/text/selection/d;->h:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Lyze1;->g(J)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v7, v8}, Lyze1;->f(J)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    new-instance v8, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 73
    .line 74
    iget-object v9, v5, Landroidx/compose/foundation/text/selection/d;->g:Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-direct {v8, v9, v0, v7}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/d;->i:Landroidx/compose/foundation/text/selection/e;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e;->f()Landroid/os/LocaleList;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v8, v7}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v10, 0x1f

    .line 92
    .line 93
    if-lt v8, v10, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v4, v7}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v11, v12}, Lzze1;->a(II)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    if-lt v8, v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e;->e:Lavi0;

    .line 127
    .line 128
    iput-object v7, v5, Landroidx/compose/foundation/text/selection/d;->f:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, v5, Landroidx/compose/foundation/text/selection/d;->a:Lavi0;

    .line 131
    .line 132
    iput-object v0, v5, Landroidx/compose/foundation/text/selection/d;->b:Landroidx/compose/foundation/text/selection/e;

    .line 133
    .line 134
    move-object v4, v9

    .line 135
    check-cast v4, Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object v4, v5, Landroidx/compose/foundation/text/selection/d;->c:Ljava/lang/CharSequence;

    .line 138
    .line 139
    iput-wide v11, v5, Landroidx/compose/foundation/text/selection/d;->d:J

    .line 140
    .line 141
    iput v2, v5, Landroidx/compose/foundation/text/selection/d;->e:I

    .line 142
    .line 143
    invoke-virtual {v1, v5, v3}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v6, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object v4, v0

    .line 151
    move-object v6, v1

    .line 152
    move-object v14, v9

    .line 153
    move-wide v15, v11

    .line 154
    :goto_0
    :try_start_0
    new-instance v13, Landroidx/compose/foundation/text/selection/TextClassificationResult;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-direct/range {v13 .. v18}, Landroidx/compose/foundation/text/selection/TextClassificationResult;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/e;->g:Lfti0;

    .line 169
    .line 170
    invoke-interface {v0, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    invoke-interface {v6, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-wide v0, v15

    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    invoke-interface {v6, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_5
    iput-wide v11, v5, Landroidx/compose/foundation/text/selection/d;->d:J

    .line 186
    .line 187
    iput v1, v5, Landroidx/compose/foundation/text/selection/d;->e:I

    .line 188
    .line 189
    iget-object v1, v5, Landroidx/compose/foundation/text/selection/d;->g:Ljava/lang/CharSequence;

    .line 190
    .line 191
    move-wide v2, v11

    .line 192
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/e;->d(Landroidx/compose/foundation/text/selection/e;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Llap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v6, :cond_6

    .line 197
    .line 198
    :goto_1
    return-object v6

    .line 199
    :cond_6
    move-wide v0, v2

    .line 200
    :goto_2
    new-instance v2, Lyze1;

    .line 201
    .line 202
    invoke-direct {v2, v0, v1}, Lyze1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    return-object v2
.end method
