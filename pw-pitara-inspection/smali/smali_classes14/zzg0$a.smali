.class public final Lzzg0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzzg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lzzg0$c;

.field public e:Lzzg0$d;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lzzg0$b;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# virtual methods
.method public final a()Lzzg0;
    .locals 15

    .line 1
    new-instance v0, Lzzg0;

    .line 2
    .line 3
    iget-wide v1, p0, Lzzg0$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lzzg0$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lzzg0$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lzzg0$a;->d:Lzzg0$c;

    .line 10
    .line 11
    iget-object v6, p0, Lzzg0$a;->e:Lzzg0$d;

    .line 12
    .line 13
    iget-object v7, p0, Lzzg0$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lzzg0$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget v9, p0, Lzzg0$a;->h:I

    .line 18
    .line 19
    iget v10, p0, Lzzg0$a;->i:I

    .line 20
    .line 21
    iget-object v11, p0, Lzzg0$a;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, p0, Lzzg0$a;->k:Lzzg0$b;

    .line 24
    .line 25
    iget-object v13, p0, Lzzg0$a;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, p0, Lzzg0$a;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lzzg0;-><init>(JLjava/lang/String;Ljava/lang/String;Lzzg0$c;Lzzg0$d;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lzzg0$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lzzg0$b;->c:Lzzg0$b;

    .line 2
    .line 3
    iput-object v0, p0, Lzzg0$a;->k:Lzzg0$b;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lzzg0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->d:Lzzg0$c;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzzg0$a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzzg0$a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    sget-object v0, Lzzg0$d;->c:Lzzg0$d;

    .line 2
    .line 3
    iput-object v0, p0, Lzzg0$a;->e:Lzzg0$d;

    .line 4
    .line 5
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzzg0$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzzg0$a;->i:I

    .line 2
    .line 3
    return-void
.end method
