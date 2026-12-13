.class public final Lvbh;
.super Lnyg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:Lv92;


# direct methods
.method public constructor <init>(Lnyg;Lv92;)V
    .locals 10

    .line 1
    iget-object v1, p1, Lnyg;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lnyg;->b:Lex4;

    .line 4
    .line 5
    iget-object v3, p1, Lnyg;->c:[Lh9;

    .line 6
    .line 7
    iget-object v4, p1, Lnyg;->d:Lma8;

    .line 8
    .line 9
    iget-object v5, p1, Lnyg;->e:Lic2;

    .line 10
    .line 11
    iget-object v6, p1, Lnyg;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p1, Lnyg;->g:Z

    .line 14
    .line 15
    iget-object v8, p1, Lnyg;->h:Liw4;

    .line 16
    .line 17
    iget-object v9, p1, Lnyg;->i:Ldkj;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v9}, Lnyg;-><init>(Ljava/lang/String;Lex4;[Lh9;Lma8;Lic2;Ljava/lang/String;ZLiw4;Ldkj;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lvbh;->j:Lv92;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Template(template="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lnyg;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "timerProperties="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lvbh;->j:Lv92;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
