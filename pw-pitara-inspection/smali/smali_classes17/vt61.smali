.class public final Lvt61;
.super Ldnb1;
.source "SourceFile"


# virtual methods
.method public final c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p5, 0x21

    .line 7
    .line 8
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
