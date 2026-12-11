.class public final Lb2d0;
.super Ldnb1;
.source "SourceFile"


# virtual methods
.method public final c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
    .locals 0

    .line 1
    const-string p2, "href"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Landroid/text/style/URLSpan;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p3, p4, p2}, Lpw51;->b(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
