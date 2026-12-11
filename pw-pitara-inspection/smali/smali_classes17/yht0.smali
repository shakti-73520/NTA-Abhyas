.class public final Lyht0;
.super Ldnb1;
.source "SourceFile"


# direct methods
.method public static f(Ljava/lang/StringBuffer;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lk4p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lk4p;

    .line 6
    .line 7
    invoke-virtual {p1}, Lk4p;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Ly1f1;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lbnb1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lbnb1;

    .line 29
    .line 30
    iget-object p1, p1, Lbnb1;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, v0}, Lyht0;->f(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
    .locals 0

    .line 1
    new-instance p4, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p4, p1}, Lyht0;->f(Ljava/lang/StringBuffer;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldnb1;->a:Lwt50;

    .line 17
    .line 18
    iget-object p1, p1, Lwt50;->d:Lmhb1;

    .line 19
    .line 20
    iget-object p1, p1, Lmhb1;->d:Lo210;

    .line 21
    .line 22
    new-instance p4, Lcom/penpencil/html/spanned/spans/FontFamilySpan;

    .line 23
    .line 24
    invoke-direct {p4, p1}, Lcom/penpencil/html/spanned/spans/FontFamilySpan;-><init>(Lo210;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p5, p3, p1, p4}, Lpw51;->b(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
