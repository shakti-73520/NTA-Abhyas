.class public final Lnyb;
.super Lhpl1;
.source "SourceFile"


# virtual methods
.method public final g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V
    .locals 2

    .line 1
    const-string v0, "border"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhzb;

    .line 10
    .line 11
    iget-object v1, p0, Ldnb1;->a:Lwt50;

    .line 12
    .line 13
    invoke-direct {v0, p5, p3, p4, v1}, Lhzb;-><init>(Lyba1;IILwt50;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6, p3, p4, v0}, Lpw51;->b(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super/range {p0 .. p6}, Lhpl1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
