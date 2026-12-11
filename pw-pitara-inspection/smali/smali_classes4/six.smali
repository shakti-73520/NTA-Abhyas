.class public final synthetic Lsix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lhns;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;IFFLkqp;Ljava/lang/String;Lhns;FZLkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsix;->a:I

    iput-object p2, p0, Lsix;->b:Landroid/content/Context;

    iput p3, p0, Lsix;->c:I

    iput p4, p0, Lsix;->d:F

    iput p5, p0, Lsix;->e:F

    iput-object p6, p0, Lsix;->f:Lkqp;

    iput-object p7, p0, Lsix;->g:Ljava/lang/String;

    iput-object p8, p0, Lsix;->h:Lhns;

    iput p9, p0, Lsix;->i:F

    iput-boolean p10, p0, Lsix;->j:Z

    iput-object p11, p0, Lsix;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lsix;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroid/widget/TextView;

    .line 3
    .line 4
    const-string p1, "view"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v4, p0, Lsix;->a:I

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lsix;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lsix;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lsix;->d:F

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    const p1, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    iget v6, p0, Lsix;->e:F

    .line 34
    .line 35
    mul-float/2addr p1, v6

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v2, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ltix;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iget-object v1, p0, Lsix;->l:Lfti0;

    .line 49
    .line 50
    iget-object v3, p0, Lsix;->k:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-direct {v7, v0, v1, v3}, Ltix;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljgi;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v8, v2, v0}, Ljgi;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lsix;->f:Lkqp;

    .line 62
    .line 63
    iget-object v1, p0, Lsix;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lsix;->h:Lhns;

    .line 66
    .line 67
    iget v5, p0, Lsix;->i:F

    .line 68
    .line 69
    invoke-static/range {v0 .. v8}, Lzix;->b(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lsix;->j:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-instance v0, Ljji0;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
