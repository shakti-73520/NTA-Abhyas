.class public final Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001d\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lq9o1;",
        "onTextClicked",
        "",
        "setOnTextClicked",
        "(Lq9o1;)V",
        "maxLength",
        "setTextMaxLength",
        "(I)V",
        "color",
        "setSeeMoreTextColor",
        "",
        "seeMoreText",
        "seeLessText",
        "setSeeMoreText",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "text",
        "setContent",
        "(Ljava/lang/String;)V",
        "core-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public h:I

.field public i:I

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x96

    .line 2
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    const p1, 0x1060013

    .line 3
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->i:I

    .line 4
    const-string p1, "SeeMore"

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->p:Ljava/lang/String;

    .line 5
    const-string p1, "SeeLess"

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    invoke-direct {p1, p0}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;-><init>(Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;)V

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->r:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x96

    .line 9
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    const p1, 0x1060013

    .line 10
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->i:I

    .line 11
    const-string p1, "SeeMore"

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->p:Ljava/lang/String;

    .line 12
    const-string p1, "SeeLess"

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q:Ljava/lang/String;

    .line 13
    new-instance p1, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    invoke-direct {p1, p0}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;-><init>(Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;)V

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->r:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x96

    .line 16
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    const p1, 0x1060013

    .line 17
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->i:I

    .line 18
    const-string p1, "SeeMore"

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->p:Ljava/lang/String;

    .line 19
    const-string p1, "SeeLess"

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q:Ljava/lang/String;

    .line 20
    new-instance p1, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    invoke-direct {p1, p0}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;-><init>(Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;)V

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->r:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->o:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->m:Landroid/text/SpannableString;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x3f

    .line 12
    .line 13
    invoke-static {v0, p1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 45
    .line 46
    if-lt p1, v0, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "substring(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->p:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "... "

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, " "

    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->k:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p1, Landroid/text/SpannableString;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->m:Landroid/text/SpannableString;

    .line 95
    .line 96
    new-instance p1, Landroid/text/SpannableString;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->n:Landroid/text/SpannableString;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->m:Landroid/text/SpannableString;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x4

    .line 113
    .line 114
    iget-object v2, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v3, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->r:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView$a;

    .line 124
    .line 125
    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->m:Landroid/text/SpannableString;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x4

    .line 141
    .line 142
    iget-object v4, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->m:Landroid/text/SpannableString;

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 160
    .line 161
    const v2, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 165
    .line 166
    .line 167
    iget v4, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x4

    .line 170
    .line 171
    iget-object v5, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->j:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {p1, v0, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->n:Landroid/text/SpannableString;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    iget-object v4, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->k:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {p1, v3, v0, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->n:Landroid/text/SpannableString;

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    iget-object v4, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->k:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->n:Landroid/text/SpannableString;

    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 250
    .line 251
    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    iget-object v3, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->k:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 275
    .line 276
    .line 277
    iget-boolean p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->o:Z

    .line 278
    .line 279
    if-eqz p1, :cond_2

    .line 280
    .line 281
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->n:Landroid/text/SpannableString;

    .line 282
    .line 283
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->m:Landroid/text/SpannableString;

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->l:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    new-instance p1, Lqe31;

    .line 296
    .line 297
    invoke-direct {p1, p0}, Lqe31;-><init>(Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Lre31;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Lre31;-><init>(Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final setOnTextClicked(Lq9o1;)V
    .locals 1
    .param p1    # Lq9o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onTextClicked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setSeeMoreText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "seeMoreText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seeLessText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->p:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final setSeeMoreTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->h:I

    .line 2
    .line 3
    return-void
.end method
