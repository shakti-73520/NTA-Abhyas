.class public final Lm8k0;
.super Ldnb1;
.source "SourceFile"


# instance fields
.field public b:Lbca1;

.field public c:I


# virtual methods
.method public final c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm8k0;->b:Lbca1;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lnca1;->c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p2, p0, Lm8k0;->c:I

    .line 13
    .line 14
    if-ge p1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final e(Lwt50;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldnb1;->a:Lwt50;

    .line 2
    .line 3
    iget-object v0, p0, Lm8k0;->b:Lbca1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhpl1;->e(Lwt50;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
