.class public final synthetic Lwgq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lqfo0;

.field public final synthetic c:Lcom/penpencil/pdfviewer/PDFView;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Luri0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Lasl0;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:F

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lqfo0;Lcom/penpencil/pdfviewer/PDFView;Lkqp;Luri0;Luri0;Lfti0;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;ZLasl0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgq0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwgq0;->b:Lqfo0;

    iput-object p3, p0, Lwgq0;->c:Lcom/penpencil/pdfviewer/PDFView;

    iput-object p4, p0, Lwgq0;->d:Lkqp;

    iput-object p5, p0, Lwgq0;->e:Luri0;

    iput-object p6, p0, Lwgq0;->f:Luri0;

    iput-object p7, p0, Lwgq0;->g:Lfti0;

    iput-object p8, p0, Lwgq0;->h:Ljava/lang/Object;

    iput-object p9, p0, Lwgq0;->i:Ljava/lang/String;

    iput-object p10, p0, Lwgq0;->j:Landroid/content/Context;

    iput-boolean p11, p0, Lwgq0;->k:Z

    iput-object p12, p0, Lwgq0;->l:Lasl0;

    iput-object p13, p0, Lwgq0;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lwgq0;->n:Lkotlin/jvm/functions/Function1;

    iput p15, p0, Lwgq0;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lwgq0;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwgq0;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/penpencil/pdfviewer/PDFView;

    .line 6
    .line 7
    const-string v1, "view"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwgq0;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v15, v0, Lwgq0;->b:Lqfo0;

    .line 18
    .line 19
    iget-boolean v1, v15, Lqfo0;->c:Z

    .line 20
    .line 21
    iget-object v11, v0, Lwgq0;->e:Luri0;

    .line 22
    .line 23
    iget-object v12, v0, Lwgq0;->f:Luri0;

    .line 24
    .line 25
    iget-object v3, v0, Lwgq0;->g:Lfti0;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, v15, Lqfo0;->a:I

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iget v4, v15, Lqfo0;->b:I

    .line 34
    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v11, v1}, Luri0;->setIntValue(I)V

    .line 38
    .line 39
    .line 40
    iget v1, v15, Lqfo0;->b:I

    .line 41
    .line 42
    invoke-interface {v12, v1}, Luri0;->setIntValue(I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, v0, Lwgq0;->c:Lcom/penpencil/pdfviewer/PDFView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentXOffset()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    float-to-int v4, v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-gez v4, :cond_1

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    float-to-int v6, v6

    .line 90
    if-gez v6, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v5, v6

    .line 94
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    mul-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    sub-int/2addr v6, v4

    .line 101
    invoke-interface {v11, v6}, Luri0;->setIntValue(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    mul-int/lit8 v5, v5, 0x2

    .line 109
    .line 110
    sub-int/2addr v1, v5

    .line 111
    invoke-interface {v12, v1}, Luri0;->setIntValue(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11}, Luri0;->getIntValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {v12}, Luri0;->getIntValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v1, v15, Lqfo0;->a:I

    .line 123
    .line 124
    iput v4, v15, Lqfo0;->b:I

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iput-boolean v1, v15, Lqfo0;->c:Z

    .line 128
    .line 129
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    new-instance v1, Lzhq0;

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    iget-object v3, v0, Lwgq0;->h:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v4, v0, Lwgq0;->i:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, v0, Lwgq0;->j:Landroid/content/Context;

    .line 143
    .line 144
    iget-boolean v6, v0, Lwgq0;->k:Z

    .line 145
    .line 146
    iget-object v7, v0, Lwgq0;->l:Lasl0;

    .line 147
    .line 148
    iget-object v8, v0, Lwgq0;->m:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    iget-object v9, v0, Lwgq0;->n:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget v10, v0, Lwgq0;->o:F

    .line 153
    .line 154
    iget-object v13, v0, Lwgq0;->p:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    iget-object v14, v0, Lwgq0;->q:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-direct/range {v1 .. v16}, Lzhq0;-><init>(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;ZLasl0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLuri0;Luri0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqfo0;Lhap;)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    iget-object v3, v0, Lwgq0;->d:Lkqp;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static {v3, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 166
    .line 167
    .line 168
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
