.class public final Lere;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Ldg7;
.implements Lbn5;
.implements Lhlc;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ldre;


# instance fields
.field public final a:Lta0;

.field public final b:Lta0;

.field public final c:Lhre;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Lnx3;

.field public final h:Ln30;

.field public final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldre;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lere;->Companion:Ldre;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILta0;Lta0;Lhre;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lere;->a:Lta0;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lsa0;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    invoke-direct {p2, p3, v1, v0}, Lsa0;-><init>(FLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lere;->b:Lta0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p3, p0, Lere;->b:Lta0;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lhre;

    .line 34
    .line 35
    invoke-direct {p2}, Lhre;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lere;->c:Lhre;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object p4, p0, Lere;->c:Lhre;

    .line 42
    .line 43
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    iput-object v1, p0, Lere;->d:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iput-object p5, p0, Lere;->d:Ljava/lang/String;

    .line 51
    .line 52
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    iput-object v1, p0, Lere;->e:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iput-object p6, p0, Lere;->e:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lere;->f:Z

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    iput-boolean p7, p0, Lere;->f:Z

    .line 70
    .line 71
    :goto_4
    iput-object v1, p0, Lere;->g:Lnx3;

    .line 72
    .line 73
    invoke-static {}, Lr30;->a()Ln30;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lere;->h:Ln30;

    .line 78
    .line 79
    invoke-static {}, Lkba;->a()[F

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lere;->i:[F

    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    sget-object p0, Lcre;->a:Lcre;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcre;->e()Ltqf;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public constructor <init>(Lta0;Lta0;Lhre;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lere;->a:Lta0;

    .line 98
    iput-object p2, p0, Lere;->b:Lta0;

    .line 99
    iput-object p3, p0, Lere;->c:Lhre;

    .line 100
    iput-object p4, p0, Lere;->d:Ljava/lang/String;

    .line 101
    iput-object p5, p0, Lere;->e:Ljava/lang/String;

    .line 102
    iput-boolean p6, p0, Lere;->f:Z

    .line 103
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Lere;->h:Ln30;

    .line 104
    invoke-static {}, Lkba;->a()[F

    move-result-object p1

    iput-object p1, p0, Lere;->i:[F

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lere;Leo3;Ltqf;)V
    .locals 9

    .line 1
    sget-object v0, Lva0;->d:Lva0;

    .line 2
    .line 3
    iget-object v1, p0, Lere;->a:Lta0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lere;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lere;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lere;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lere;->c:Lhre;

    .line 12
    .line 13
    iget-object p0, p0, Lere;->b:Lta0;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-interface {p1, p2, v6, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lsa0;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0xe

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct {v1, v8, v6, v7}, Lsa0;-><init>(FLjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p0, Lhre;

    .line 53
    .line 54
    invoke-direct {p0}, Lhre;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object p0, Lfre;->a:Lfre;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-interface {p1, p2, v0, p0, v5}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v4, :cond_5

    .line 77
    .line 78
    :goto_2
    sget-object p0, Lflg;->a:Lflg;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-interface {p1, p2, v0, p0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz v3, :cond_7

    .line 92
    .line 93
    :goto_3
    sget-object p0, Lflg;->a:Lflg;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :goto_4
    const/4 p0, 0x5

    .line 109
    invoke-interface {p1, p2, p0, v2}, Leo3;->n(Ltqf;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_9
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lere;->g:Lnx3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lnx3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b0()Lpvf;
    .locals 14

    .line 1
    new-instance v0, Lere;

    .line 2
    .line 3
    iget-object v1, p0, Lere;->a:Lta0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lere;->b:Lta0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lta0;->F()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lhre;

    .line 16
    .line 17
    iget-object v4, p0, Lere;->c:Lhre;

    .line 18
    .line 19
    iget-object v5, v4, Lhre;->g:Lfc0;

    .line 20
    .line 21
    invoke-virtual {v5}, Lfc0;->F()Lfc0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v4, Lhre;->h:Lfc0;

    .line 26
    .line 27
    invoke-virtual {v6}, Lfc0;->F()Lfc0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v4, Lhre;->i:Lfc0;

    .line 32
    .line 33
    invoke-virtual {v7}, Lfc0;->F()Lfc0;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v4, Lhre;->j:Lta0;

    .line 38
    .line 39
    invoke-virtual {v8}, Lta0;->F()Lta0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v4, Lhre;->k:Lta0;

    .line 44
    .line 45
    invoke-virtual {v9}, Lta0;->F()Lta0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v4, Lhre;->l:Lta0;

    .line 50
    .line 51
    invoke-virtual {v10}, Lta0;->F()Lta0;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v4, Lhre;->m:Lta0;

    .line 56
    .line 57
    invoke-virtual {v11}, Lta0;->F()Lta0;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v12, v4, Lhre;->n:Lta0;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v12}, Lta0;->F()Lta0;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v12, v13

    .line 72
    :goto_0
    iget-object v4, v4, Lhre;->o:Lta0;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Lta0;->F()Lta0;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    :cond_1
    move-object v4, v5

    .line 81
    move-object v5, v6

    .line 82
    move-object v6, v7

    .line 83
    move-object v7, v8

    .line 84
    move-object v8, v9

    .line 85
    move-object v9, v10

    .line 86
    move-object v10, v11

    .line 87
    move-object v11, v12

    .line 88
    move-object v12, v13

    .line 89
    invoke-direct/range {v3 .. v12}, Lhre;-><init>(Lfc0;Lfc0;Lfc0;Lta0;Lta0;Lta0;Lta0;Lta0;Lta0;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lere;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v6, p0, Lere;->f:Z

    .line 95
    .line 96
    iget-object v4, p0, Lere;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lere;-><init>(Lta0;Lta0;Lhre;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lere;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lere;->g:Lnx3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_1
    if-ge v4, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Lnx3;

    .line 43
    .line 44
    new-instance v0, Lbfe;

    .line 45
    .line 46
    const/16 v3, 0x1b

    .line 47
    .line 48
    invoke-direct {v0, p0, v3}, Lbfe;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lere;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p1, v1, v3, v0, v2}, Lnx3;-><init>(Ljava/util/List;Ljava/lang/String;Lbfe;Ltb0;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lere;->g:Lnx3;

    .line 57
    .line 58
    :cond_3
    :goto_2
    return-void
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lyk5;[FFLsd0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lere;->g:Lnx3;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lere;->a:Lta0;

    .line 15
    .line 16
    invoke-virtual {v1, p4}, Lmp5;->A(Lsd0;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lere;->b:Lta0;

    .line 21
    .line 22
    invoke-virtual {v2, p4}, Lmp5;->A(Lsd0;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lere;->c:Lhre;

    .line 27
    .line 28
    iget-object v4, v3, Lhre;->n:Lta0;

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {v4, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    iget-object v6, v3, Lhre;->o:Lta0;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-static {v6, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v5

    .line 50
    :goto_1
    float-to-int v7, v1

    .line 51
    add-int/lit8 v7, v7, -0x1

    .line 52
    .line 53
    :goto_2
    const/4 v8, -0x1

    .line 54
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    iget-object v8, p0, Lere;->i:[F

    .line 57
    .line 58
    invoke-static {v8, p2}, Lnba;->c([F[F)V

    .line 59
    .line 60
    .line 61
    int-to-float v9, v7

    .line 62
    add-float v10, v9, v2

    .line 63
    .line 64
    invoke-virtual {v3, p4, v10}, Lhre;->j0(Lsd0;F)[F

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v8, v10}, Lnba;->d([F[F)V

    .line 69
    .line 70
    .line 71
    div-float/2addr v9, v1

    .line 72
    invoke-static {v4, v6, v9}, Lodb;->H(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static {v9, v10, v5}, Lk4e;->c(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    mul-float/2addr v9, p3

    .line 82
    invoke-virtual {v0, p1, v8, v9, p4}, Lnx3;->q(Lyk5;[FFLsd0;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v7, v7, -0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return-void
.end method

.method public final s(Lyk5;[FZLsd0;Lbwa;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lere;->g:Lnx3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p5}, Lnx3;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u(Lsd0;)Ln30;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lere;->h:Ln30;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln30;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lere;->g:Lnx3;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lnx3;->u(Lsd0;)Ln30;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lere;->a:Lta0;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lmp5;->A(Lsd0;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lere;->b:Lta0;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lmp5;->A(Lsd0;)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    float-to-int v2, v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    int-to-float v4, v2

    .line 39
    add-float/2addr v4, v3

    .line 40
    iget-object v5, p0, Lere;->c:Lhre;

    .line 41
    .line 42
    invoke-virtual {v5, p1, v4}, Lhre;->j0(Lsd0;F)[F

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lere;->i:[F

    .line 47
    .line 48
    invoke-static {v5, v4}, Lnba;->c([F[F)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v5}, Ltwc;->a(Ln30;Ln30;[F)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lere;->a:Lta0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lere;->b:Lta0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
