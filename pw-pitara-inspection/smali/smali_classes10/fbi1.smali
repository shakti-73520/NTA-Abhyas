.class public final Lfbi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.components.VCHtmlText_androidKt$HtmlText$1$1"
    f = "VCHtmlText.android.kt"
    l = {
        0x73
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
.field public a:Ljava/lang/CharSequence;

.field public b:Lrry0;

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/widget/TextView;

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldrj;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/widget/TextView;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldrj;ZLandroid/widget/TextView;JLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfbi1;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lfbi1;->k:Ldrj;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfbi1;->l:Z

    .line 6
    .line 7
    iput-object p4, p0, Lfbi1;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-wide p5, p0, Lfbi1;->n:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lfbi1;

    .line 2
    .line 3
    iget-object v4, p0, Lfbi1;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-wide v5, p0, Lfbi1;->n:J

    .line 6
    .line 7
    iget-object v1, p0, Lfbi1;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lfbi1;->k:Ldrj;

    .line 10
    .line 11
    iget-boolean v3, p0, Lfbi1;->l:Z

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lfbi1;-><init>(Ljava/lang/String;Ldrj;ZLandroid/widget/TextView;JLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfbi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfbi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfbi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfbi1;->i:I

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lfbi1;->h:I

    .line 11
    .line 12
    iget v3, p0, Lfbi1;->g:I

    .line 13
    .line 14
    iget v4, p0, Lfbi1;->f:I

    .line 15
    .line 16
    iget-wide v5, p0, Lfbi1;->e:J

    .line 17
    .line 18
    iget-object v7, p0, Lfbi1;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v8, p0, Lfbi1;->c:Ljava/lang/CharSequence;

    .line 21
    .line 22
    check-cast v8, Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-object v9, p0, Lfbi1;->b:Lrry0;

    .line 25
    .line 26
    iget-object v10, p0, Lfbi1;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    check-cast v10, Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/2addr v1, v2

    .line 34
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge v1, p1, :cond_3

    .line 39
    .line 40
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    add-int/2addr v3, v2

    .line 44
    invoke-static {v10, v3}, Lr091;->P(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v9, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v10

    .line 56
    check-cast p1, Ljava/lang/CharSequence;

    .line 57
    .line 58
    iput-object p1, p0, Lfbi1;->a:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iput-object v9, p0, Lfbi1;->b:Lrry0;

    .line 61
    .line 62
    move-object p1, v8

    .line 63
    check-cast p1, Ljava/lang/CharSequence;

    .line 64
    .line 65
    iput-object p1, p0, Lfbi1;->c:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iput-object v7, p0, Lfbi1;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    iput-wide v5, p0, Lfbi1;->e:J

    .line 70
    .line 71
    iput v4, p0, Lfbi1;->f:I

    .line 72
    .line 73
    iput v3, p0, Lfbi1;->g:I

    .line 74
    .line 75
    iput v1, p0, Lfbi1;->h:I

    .line 76
    .line 77
    iput v2, p0, Lfbi1;->i:I

    .line 78
    .line 79
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_0

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lfbi1;->k:Ldrj;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iget-object v1, p0, Lfbi1;->j:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v1, v2, p1, v0}, Lir50;->b(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "fromHtml(...)"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lrry0;

    .line 117
    .line 118
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lfbi1;->l:Z

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/CharSequence;

    .line 128
    .line 129
    iget-object v0, p0, Lfbi1;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
