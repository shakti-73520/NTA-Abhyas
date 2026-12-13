.class public final Lvwe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lp8f;

.field public final b:Lkkd;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lli7;

.field public final f:Lnj7;

.field public final g:Lzwe;

.field public final h:Lp6g;

.field public final i:Lvwe;

.field public final j:Lvwe;

.field public final k:Lvwe;

.field public final l:J

.field public final m:J

.field public final n:Lc16;

.field public final o:Lrjh;

.field public p:Lzh2;

.field public final q:Z


# direct methods
.method public constructor <init>(Lp8f;Lkkd;Ljava/lang/String;ILli7;Lnj7;Lzwe;Lp6g;Lvwe;Lvwe;Lvwe;JJLc16;Lrjh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvwe;->a:Lp8f;

    .line 20
    .line 21
    iput-object p2, p0, Lvwe;->b:Lkkd;

    .line 22
    .line 23
    iput-object p3, p0, Lvwe;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lvwe;->d:I

    .line 26
    .line 27
    iput-object p5, p0, Lvwe;->e:Lli7;

    .line 28
    .line 29
    iput-object p6, p0, Lvwe;->f:Lnj7;

    .line 30
    .line 31
    iput-object p7, p0, Lvwe;->g:Lzwe;

    .line 32
    .line 33
    iput-object p8, p0, Lvwe;->h:Lp6g;

    .line 34
    .line 35
    iput-object p9, p0, Lvwe;->i:Lvwe;

    .line 36
    .line 37
    iput-object p10, p0, Lvwe;->j:Lvwe;

    .line 38
    .line 39
    iput-object p11, p0, Lvwe;->k:Lvwe;

    .line 40
    .line 41
    iput-wide p12, p0, Lvwe;->l:J

    .line 42
    .line 43
    iput-wide p14, p0, Lvwe;->m:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lvwe;->n:Lc16;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lvwe;->o:Lrjh;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lvwe;->q:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b()Lzh2;
    .locals 2

    .line 1
    iget-object v0, p0, Lvwe;->p:Lzh2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzh2;->n:Lyh2;

    .line 6
    .line 7
    iget-object v1, p0, Lvwe;->f:Lnj7;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyh2;->parse(Lnj7;)Lzh2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lvwe;->p:Lzh2;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvwe;->g:Lzwe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzwe;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Luwe;
    .locals 3

    .line 1
    new-instance v0, Luwe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Luwe;->c:I

    .line 8
    .line 9
    sget-object v1, Lzwe;->b:Lzwe;

    .line 10
    .line 11
    iput-object v1, v0, Luwe;->g:Lzwe;

    .line 12
    .line 13
    sget-object v1, Lrjh;->u0:Lj7e;

    .line 14
    .line 15
    iput-object v1, v0, Luwe;->o:Lrjh;

    .line 16
    .line 17
    iget-object v1, p0, Lvwe;->a:Lp8f;

    .line 18
    .line 19
    iput-object v1, v0, Luwe;->a:Lp8f;

    .line 20
    .line 21
    iget-object v1, p0, Lvwe;->b:Lkkd;

    .line 22
    .line 23
    iput-object v1, v0, Luwe;->b:Lkkd;

    .line 24
    .line 25
    iget v1, p0, Lvwe;->d:I

    .line 26
    .line 27
    iput v1, v0, Luwe;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lvwe;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Luwe;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lvwe;->e:Lli7;

    .line 34
    .line 35
    iput-object v1, v0, Luwe;->e:Lli7;

    .line 36
    .line 37
    iget-object v1, p0, Lvwe;->f:Lnj7;

    .line 38
    .line 39
    invoke-static {v1}, Lifc;->k(Lnj7;)Lg80;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Luwe;->f:Lg80;

    .line 44
    .line 45
    iget-object v1, p0, Lvwe;->g:Lzwe;

    .line 46
    .line 47
    iput-object v1, v0, Luwe;->g:Lzwe;

    .line 48
    .line 49
    iget-object v1, p0, Lvwe;->h:Lp6g;

    .line 50
    .line 51
    iput-object v1, v0, Luwe;->h:Lp6g;

    .line 52
    .line 53
    iget-object v1, p0, Lvwe;->i:Lvwe;

    .line 54
    .line 55
    iput-object v1, v0, Luwe;->i:Lvwe;

    .line 56
    .line 57
    iget-object v1, p0, Lvwe;->j:Lvwe;

    .line 58
    .line 59
    iput-object v1, v0, Luwe;->j:Lvwe;

    .line 60
    .line 61
    iget-object v1, p0, Lvwe;->k:Lvwe;

    .line 62
    .line 63
    iput-object v1, v0, Luwe;->k:Lvwe;

    .line 64
    .line 65
    iget-wide v1, p0, Lvwe;->l:J

    .line 66
    .line 67
    iput-wide v1, v0, Luwe;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lvwe;->m:J

    .line 70
    .line 71
    iput-wide v1, v0, Luwe;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lvwe;->n:Lc16;

    .line 74
    .line 75
    iput-object v1, v0, Luwe;->n:Lc16;

    .line 76
    .line 77
    iget-object p0, p0, Lvwe;->o:Lrjh;

    .line 78
    .line 79
    iput-object p0, v0, Luwe;->o:Lrjh;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvwe;->b:Lkkd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lvwe;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvwe;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lvwe;->a:Lp8f;

    .line 39
    .line 40
    iget-object p0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ltw7;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
