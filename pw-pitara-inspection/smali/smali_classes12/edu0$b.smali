.class public final Ledu0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar11;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ledu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Ledu0;


# direct methods
.method public constructor <init>(Ledu0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ledu0$b;->b:Ledu0;

    .line 5
    .line 6
    iput p2, p0, Ledu0$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ledu0$b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ledu0$b;->b:Ledu0;

    .line 4
    .line 5
    iget-object v2, v1, Ledu0;->u:[Lyq11;

    .line 6
    .line 7
    aget-object v0, v2, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyq11;->z()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ledu0;->m:Lfsd0;

    .line 13
    .line 14
    iget-object v2, v1, Ledu0;->d:Lsrd0;

    .line 15
    .line 16
    iget v1, v1, Ledu0;->E:I

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lsrd0;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, v0, Lfsd0;->c:Ljava/io/IOException;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lfsd0;->b:Lfsd0$c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget v1, v0, Lfsd0$c;->a:I

    .line 35
    .line 36
    :cond_0
    iget-object v2, v0, Lfsd0$c;->e:Ljava/io/IOException;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lfsd0$c;->f:I

    .line 41
    .line 42
    if-gt v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    throw v2

    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :cond_3
    throw v2
.end method

.method public final i(Lb610;Luyr;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Ledu0$b;->b:Ledu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ledu0;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget v1, p0, Ledu0$b;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ledu0;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Ledu0;->u:[Lyq11;

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    iget-boolean v4, v0, Ledu0;->T:Z

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2, p3, v4}, Lyq11;->C(Lb610;Luyr;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ledu0;->C(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method

.method public final isReady()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ledu0$b;->b:Ledu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ledu0;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ledu0;->u:[Lyq11;

    .line 10
    .line 11
    iget v2, p0, Ledu0$b;->a:I

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget-boolean v0, v0, Ledu0;->T:Z

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lyq11;->x(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final m(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Ledu0$b;->b:Ledu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ledu0;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget v1, p0, Ledu0$b;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ledu0;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Ledu0;->u:[Lyq11;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    iget-boolean v3, v0, Ledu0;->T:Z

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2, v3}, Lyq11;->v(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v2, p1}, Lyq11;->H(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ledu0;->C(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method
