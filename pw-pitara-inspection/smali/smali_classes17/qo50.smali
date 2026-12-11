.class public final Lqo50;
.super Ldnb1;
.source "SourceFile"


# virtual methods
.method public final c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string p3, "\ufffc"

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Ldr50;

    .line 21
    .line 22
    invoke-direct {p4}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 p5, 0x21

    .line 26
    .line 27
    invoke-virtual {p2, p4, p1, p3, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
