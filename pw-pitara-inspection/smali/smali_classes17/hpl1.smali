.class public Lhpl1;
.super Lnca1;
.source "SourceFile"


# instance fields
.field public final c:Lnca1;


# direct methods
.method public constructor <init>(Lnca1;)V
    .locals 1

    .line 1
    new-instance v0, Lyba1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyba1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnca1;-><init>(Lyba1;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhpl1;->c:Lnca1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhpl1;->c:Lnca1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lnca1;->b(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Lwt50;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldnb1;->a:Lwt50;

    .line 2
    .line 3
    iget-object v0, p0, Lhpl1;->c:Lnca1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ldnb1;->e(Lwt50;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()Lyba1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhpl1;->c:Lnca1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnca1;->f()Lyba1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhpl1;->c:Lnca1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lnca1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
