.class final Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.K8AnimatedTextKt$PWCommonTypeWriterText$1$1"
    f = "K8AnimatedText.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V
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
.field final synthetic $shouldAnimate:Z

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textT$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textToDisplay$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;"
        }
    .end annotation
.end field

.field C$0:C

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$shouldAnimate:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$text:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textToDisplay$delegate:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textT$delegate:Lfti0;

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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$shouldAnimate:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$text:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textToDisplay$delegate:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textT$delegate:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;-><init>(ZLjava/lang/String;Lfti0;Lfti0;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->label:I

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
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$2:I

    .line 12
    .line 13
    iget v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$1:I

    .line 14
    .line 15
    iget v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$0:I

    .line 16
    .line 17
    iget-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lfti0;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lfti0;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move p1, v4

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$shouldAnimate:Z

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$text:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textToDisplay$delegate:Lfti0;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textT$delegate:Lfti0;

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    move-object v9, v8

    .line 62
    move-object v7, v1

    .line 63
    move p1, v2

    .line 64
    move v1, p1

    .line 65
    move v5, v1

    .line 66
    move-object v6, v4

    .line 67
    :goto_0
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v1, v4, :cond_5

    .line 72
    .line 73
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/lit8 v10, p1, 0x1

    .line 78
    .line 79
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString;

    .line 80
    .line 81
    invoke-static {v10, v8}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-direct {v11, v12}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v11}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$PWCommonTypeWriterText_e0ubO78$lambda$2(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    sub-int/2addr v11, v3

    .line 96
    if-ge p1, v11, :cond_2

    .line 97
    .line 98
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString;

    .line 99
    .line 100
    const-string v12, " |"

    .line 101
    .line 102
    invoke-direct {v11, v12}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString;

    .line 107
    .line 108
    sget-object v12, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-direct {v11, v12}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v6, v11}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$PWCommonTypeWriterText_e0ubO78$lambda$5(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 118
    .line 119
    .line 120
    iput-object v9, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v8, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    iput v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$0:I

    .line 129
    .line 130
    iput v10, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$1:I

    .line 131
    .line 132
    iput v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$2:I

    .line 133
    .line 134
    iput-char v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->C$0:C

    .line 135
    .line 136
    iput p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$3:I

    .line 137
    .line 138
    iput v2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->I$4:I

    .line 139
    .line 140
    iput v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->label:I

    .line 141
    .line 142
    const-wide/16 v11, 0x14

    .line 143
    .line 144
    invoke-static {v11, v12, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_3

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_3
    move p1, v10

    .line 152
    :goto_2
    add-int/2addr v1, v3

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textT$delegate:Lfti0;

    .line 155
    .line 156
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 157
    .line 158
    sget-object v1, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$PWCommonTypeWriterText_e0ubO78$lambda$5(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$textToDisplay$delegate:Lfti0;

    .line 171
    .line 172
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;->$text:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$PWCommonTypeWriterText_e0ubO78$lambda$2(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
