.class public final Lira;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzg6;


# instance fields
.field public final a:Lkwh;

.field public final b:Ljava/util/List;

.field public final c:Lkra;


# direct methods
.method public constructor <init>(Lkra;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwti;->b:Lkwh;

    .line 5
    .line 6
    iget-object v1, p1, Lkra;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lira;->a:Lkwh;

    .line 18
    .line 19
    iput-object v1, p0, Lira;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-byte v3, v0, Lkwh;->c:B

    .line 26
    .line 27
    iget-boolean v0, v0, Lkwh;->b:Z

    .line 28
    .line 29
    sub-int/2addr v3, v0

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lira;->c:Lkra;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, "The number of values ("

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ") in "

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " does not match the range of the field ("

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x29

    .line 65
    .line 66
    invoke-static {p0, v3, p1}, Lhc6;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method


# virtual methods
.method public final a()Lsy6;
    .locals 9

    .line 1
    new-instance v0, Lsp3;

    .line 2
    .line 3
    new-instance v1, Lx0;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x14

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lira;

    .line 10
    .line 11
    const-string v5, "getStringValue"

    .line 12
    .line 13
    const-string v6, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    invoke-direct/range {v1 .. v8}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-direct {v0, v1, p0}, Lsp3;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Lvjc;
    .locals 5

    .line 1
    new-instance v0, Lvjc;

    .line 2
    .line 3
    new-instance v1, Lhlg;

    .line 4
    .line 5
    new-instance v2, Lcbb;

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-direct {v2, p0, v3}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const-string v3, "one of "

    .line 13
    .line 14
    const-string v4, " for monthName"

    .line 15
    .line 16
    iget-object p0, p0, Lira;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v3, v4, p0}, Liwd;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lhlg;-><init>(Ljava/util/Collection;Lnu0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lyt5;->a:Lyt5;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lvjc;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final bridge synthetic c()Lt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lira;->a:Lkwh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lira;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lira;->c:Lkra;

    .line 6
    .line 7
    iget-object p0, p0, Lkra;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Lira;

    .line 10
    .line 11
    iget-object p1, p1, Lira;->c:Lkra;

    .line 12
    .line 13
    iget-object p1, p1, Lkra;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lira;->c:Lkra;

    .line 2
    .line 3
    iget-object p0, p0, Lkra;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
