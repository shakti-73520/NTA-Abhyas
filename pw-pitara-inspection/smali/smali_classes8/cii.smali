.class public final Lcii;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;->e:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static final b(Luh51;Lqy4;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Luh51;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Luh51;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Luh51;->U()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Luh51;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luh51;->D(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lqy4;->i()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Luh51;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method
