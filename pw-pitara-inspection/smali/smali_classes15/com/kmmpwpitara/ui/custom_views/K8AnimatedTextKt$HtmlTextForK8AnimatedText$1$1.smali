.class final Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.custom_views.K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1"
    f = "K8AnimatedText.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText-cd68TDI(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V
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
.field final synthetic $cursorAlpha$delegate:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $displayText$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $html:Ljava/lang/String;

.field final synthetic $shouldAnimate:Z

.field final synthetic $state:Lig01;

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lig01;Ld461;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lig01;",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$shouldAnimate:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$html:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$state:Lig01;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$cursorAlpha$delegate:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$displayText$delegate:Lfti0;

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
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$shouldAnimate:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$html:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$state:Lig01;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$cursorAlpha$delegate:Ld461;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$displayText$delegate:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;-><init>(ZLjava/lang/String;Lig01;Ld461;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->label:I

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
    iget v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->I$1:I

    .line 11
    .line 12
    iget v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->I$0:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$shouldAnimate:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$html:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "<[^>]*>"

    .line 48
    .line 49
    const-string v3, ""

    .line 50
    .line 51
    invoke-static {v1, p1, v3}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v4, p1

    .line 61
    :goto_0
    if-ge v3, v1, :cond_3

    .line 62
    .line 63
    add-int/lit8 p1, v3, 0x1

    .line 64
    .line 65
    invoke-static {p1, v4}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-wide v5, Litj;->b:J

    .line 70
    .line 71
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$cursorAlpha$delegate:Ld461;

    .line 72
    .line 73
    invoke-static {v7}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$HtmlTextForK8AnimatedText_cd68TDI$lambda$3(Ld461;)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {v5, v6}, Litj;->j(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "<span style=\"color: "

    .line 86
    .line 87
    const-string v9, ";\">|</span>"

    .line 88
    .line 89
    invoke-static {v8, v7, v9}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$displayText$delegate:Lfti0;

    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v8, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$HtmlTextForK8AnimatedText_cd68TDI$lambda$2(Lfti0;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$state:Lig01;

    .line 114
    .line 115
    iget-object v7, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$displayText$delegate:Lfti0;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$HtmlTextForK8AnimatedText_cd68TDI$lambda$1(Lfti0;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {p1, v7}, Lig01;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->I$0:I

    .line 132
    .line 133
    iput v1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->I$1:I

    .line 134
    .line 135
    iput-wide v5, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->J$0:J

    .line 136
    .line 137
    iput v2, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->label:I

    .line 138
    .line 139
    const-wide/16 v5, 0x14

    .line 140
    .line 141
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_2

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    :goto_1
    add-int/2addr v3, v2

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$displayText$delegate:Lfti0;

    .line 151
    .line 152
    invoke-static {p1, v4}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$HtmlTextForK8AnimatedText_cd68TDI$lambda$2(Lfti0;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$state:Lig01;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$displayText$delegate:Lfti0;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->access$HtmlTextForK8AnimatedText_cd68TDI$lambda$1(Lfti0;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lig01;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$state:Lig01;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;->$html:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lig01;->h(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
