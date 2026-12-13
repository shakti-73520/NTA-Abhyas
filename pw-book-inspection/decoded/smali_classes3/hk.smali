.class public final Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lgk;

.field public static final e:[Ltd9;


# instance fields
.field public final a:Lxm;

.field public final b:Lpmg;

.field public final c:Ljava/util/List;

.field public final d:Lgn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhk;->Companion:Lgk;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Laa;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Laa;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 36
    .line 37
    sput-object v1, Lhk;->e:[Ltd9;

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(ILxm;Lpmg;Ljava/util/List;Lgn;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lhk;->a:Lxm;

    .line 11
    .line 12
    iput-object p3, p0, Lhk;->b:Lpmg;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lmm;->b:Lmm;

    .line 19
    .line 20
    sget-object v3, Lmm;->c:Lmm;

    .line 21
    .line 22
    sget-object v4, Lmm;->d:Lmm;

    .line 23
    .line 24
    sget-object v5, Lmm;->e:Lmm;

    .line 25
    .line 26
    sget-object v6, Lmm;->f:Lmm;

    .line 27
    .line 28
    sget-object v7, Lmm;->g:Lmm;

    .line 29
    .line 30
    sget-object v8, Lmm;->h:Lmm;

    .line 31
    .line 32
    filled-new-array/range {v2 .. v8}, [Lmm;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lhk;->c:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object p4, p0, Lhk;->c:Ljava/util/List;

    .line 44
    .line 45
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iput-object v1, p0, Lhk;->d:Lgn;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-object p5, p0, Lhk;->d:Lgn;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object p0, Lfk;->a:Lfk;

    .line 56
    .line 57
    invoke-virtual {p0}, Lfk;->e()Ltqf;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public constructor <init>(Lxm;Lpmg;Ljava/util/List;Lgn;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lhk;->a:Lxm;

    .line 67
    iput-object p2, p0, Lhk;->b:Lpmg;

    .line 68
    iput-object p3, p0, Lhk;->c:Ljava/util/List;

    .line 69
    iput-object p4, p0, Lhk;->d:Lgn;

    return-void
.end method

.method public static final synthetic write$Self$kmm_pw_ai_guru_release(Lhk;Leo3;Ltqf;)V
    .locals 11

    .line 1
    sget-object v0, Lvm;->a:Lvm;

    .line 2
    .line 3
    iget-object v1, p0, Lhk;->a:Lxm;

    .line 4
    .line 5
    iget-object v2, p0, Lhk;->d:Lgn;

    .line 6
    .line 7
    iget-object v3, p0, Lhk;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {p1, p2, v4, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnmg;->a:Lnmg;

    .line 14
    .line 15
    iget-object p0, p0, Lhk;->b:Lpmg;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v4, Lmm;->b:Lmm;

    .line 29
    .line 30
    sget-object v5, Lmm;->c:Lmm;

    .line 31
    .line 32
    sget-object v6, Lmm;->d:Lmm;

    .line 33
    .line 34
    sget-object v7, Lmm;->e:Lmm;

    .line 35
    .line 36
    sget-object v8, Lmm;->f:Lmm;

    .line 37
    .line 38
    sget-object v9, Lmm;->g:Lmm;

    .line 39
    .line 40
    sget-object v10, Lmm;->h:Lmm;

    .line 41
    .line 42
    filled-new-array/range {v4 .. v10}, [Lmm;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    :goto_0
    sget-object p0, Lhk;->e:[Ltd9;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aget-object p0, p0, v0

    .line 60
    .line 61
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lrw8;

    .line 66
    .line 67
    invoke-interface {p1, p2, v0, p0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 78
    .line 79
    :goto_1
    sget-object p0, Len;->a:Len;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhk;

    .line 12
    .line 13
    iget-object v1, p0, Lhk;->a:Lxm;

    .line 14
    .line 15
    iget-object v3, p1, Lhk;->a:Lxm;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lhk;->b:Lpmg;

    .line 25
    .line 26
    iget-object v3, p1, Lhk;->b:Lpmg;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lhk;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lhk;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lhk;->d:Lgn;

    .line 47
    .line 48
    iget-object p1, p1, Lhk;->d:Lgn;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhk;->a:Lxm;

    .line 2
    .line 3
    iget-object v0, v0, Lxm;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lhk;->b:Lpmg;

    .line 13
    .line 14
    invoke-virtual {v2}, Lpmg;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lhk;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lkk2;->b(IILjava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lhk;->d:Lgn;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lgn;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    add-int/2addr v0, p0

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AiGuruChatConfig(aiGuruMetaData="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhk;->a:Lxm;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", studentMetadata="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhk;->b:Lpmg;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", featuresList="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhk;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", aiNcertConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lhk;->d:Lgn;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
