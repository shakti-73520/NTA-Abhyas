.class final Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.K8AnimatedTextKt$K8AnimatedText$2$1"
    f = "K8AnimatedText.kt"
    l = {
        0xcd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText-uDo3WH8(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

.field final synthetic $chunks:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $i:I

.field final synthetic $txtState$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            ">;I",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunks:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput p3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$i:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$txtState$delegate:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunks:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iget v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$i:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$txtState$delegate:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;-><init>(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->I$1:I

    .line 12
    .line 13
    iget v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->I$0:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    move v1, p1

    .line 54
    move v4, v2

    .line 55
    :goto_0
    if-ge v4, v1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    add-int/lit8 v5, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v6, "substring(...)"

    .line 70
    .line 71
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Underline:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    const-string v6, "<u>"

    .line 106
    .line 107
    const-string v7, "</u>"

    .line 108
    .line 109
    invoke-static {v6, p1, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_2
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v7, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Highlight:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getHighlight()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "\">"

    .line 138
    .line 139
    const-string v8, "</span>"

    .line 140
    .line 141
    const-string v9, "<span style=\"background-color: "

    .line 142
    .line 143
    invoke-static {v9, v6, v7, p1, v8}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_3
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v6, p1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setUpdatedText(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunks:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 168
    .line 169
    iget v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$i:I

    .line 170
    .line 171
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunk:Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 172
    .line 173
    invoke-virtual {p1, v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$txtState$delegate:Lfti0;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->$chunks:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v5, v5, Lr561;->c:Lonq0;

    .line 188
    .line 189
    invoke-static {v5}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->spannedTextToString(Ljava/util/List;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {p1, v5}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$K8AnimatedText_uDo3WH8$lambda$3(Lfti0;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->I$0:I

    .line 204
    .line 205
    iput v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->I$1:I

    .line 206
    .line 207
    iput v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;->label:I

    .line 208
    .line 209
    const-wide/16 v5, 0x14

    .line 210
    .line 211
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_4

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_4
    :goto_1
    add-int/2addr v4, v3

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
