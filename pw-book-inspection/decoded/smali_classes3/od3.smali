.class public final Lod3;
.super Lcvf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Lpd3;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpd3;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod3;->m:Lpd3;

    .line 5
    .line 6
    iput-object p2, p0, Lod3;->n:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lod3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lod3;

    .line 10
    .line 11
    iget-object v0, p0, Lod3;->m:Lpd3;

    .line 12
    .line 13
    iget-object v1, p1, Lod3;->m:Lpd3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpd3;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lod3;->n:Ljava/util/List;

    .line 23
    .line 24
    iget-object p1, p1, Lod3;->n:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Ly1b;->B()Lx1b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-static {v1}, Liwd;->a(I)Lz1b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lx1b;->l(Lz1b;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lod3;->m:Lpd3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lpd3;->a()Lcxa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lv57;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 23
    .line 24
    check-cast v2, Ly1b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ly1b;->D(Lcxa;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lod3;->n:Ljava/util/List;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lxza;->y()Lwza;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lv57;->j()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lv57;->b:Lcom/google/protobuf/h;

    .line 41
    .line 42
    check-cast v2, Lxza;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lxza;->x(Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxza;

    .line 52
    .line 53
    invoke-virtual {v0}, Lv57;->j()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 57
    .line 58
    check-cast v1, Ly1b;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ly1b;->E(Lxza;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ly1b;

    .line 68
    .line 69
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lod3;->m:Lpd3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lod3;->n:Ljava/util/List;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Color4Shader(color4f="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lod3;->m:Lpd3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", colorSpaceData="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lod3;->n:Ljava/util/List;

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lhc6;->l(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
