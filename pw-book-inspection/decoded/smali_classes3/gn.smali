.class public final Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lfn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ltv6;

.field public final h:Lke4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn;->Companion:Lfn;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtv6;Lke4;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    if-ne v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lgn;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lgn;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lgn;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lgn;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lgn;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p7, p0, Lgn;->f:Z

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x40

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iput-object v1, p0, Lgn;->g:Ltv6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p8, p0, Lgn;->g:Ltv6;

    .line 31
    .line 32
    :goto_0
    and-int/lit16 p1, p1, 0x80

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lgn;->h:Lke4;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-object p9, p0, Lgn;->h:Lke4;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p0, Len;->a:Len;

    .line 43
    .line 44
    invoke-virtual {p0}, Len;->e()Ltqf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtv6;Lke4;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lgn;->a:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lgn;->b:Ljava/lang/String;

    .line 55
    iput-object p3, p0, Lgn;->c:Ljava/lang/String;

    .line 56
    iput-object p4, p0, Lgn;->d:Ljava/lang/String;

    .line 57
    iput-object p5, p0, Lgn;->e:Ljava/lang/String;

    .line 58
    iput-boolean p6, p0, Lgn;->f:Z

    .line 59
    iput-object p7, p0, Lgn;->g:Ltv6;

    .line 60
    iput-object p8, p0, Lgn;->h:Lke4;

    return-void
.end method

.method public static final synthetic write$Self$kmm_pw_ai_guru_release(Lgn;Leo3;Ltqf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgn;->h:Lke4;

    .line 4
    .line 5
    iget-object v2, p0, Lgn;->g:Ltv6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v3, p0, Lgn;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v3, p0, Lgn;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v3, p0, Lgn;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    iget-object v3, p0, Lgn;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2, v0, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    iget-boolean p0, p0, Lgn;->f:Z

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :goto_0
    sget-object p0, Lrv6;->a:Lrv6;

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :goto_1
    sget-object p0, Lie4;->a:Lie4;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-interface {p1, p2, v0, p0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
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
    instance-of v1, p1, Lgn;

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
    check-cast p1, Lgn;

    .line 12
    .line 13
    iget-object v1, p0, Lgn;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lgn;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgn;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lgn;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgn;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lgn;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lgn;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lgn;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lgn;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lgn;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lgn;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lgn;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lgn;->g:Ltv6;

    .line 76
    .line 77
    iget-object v3, p1, Lgn;->g:Ltv6;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object p0, p0, Lgn;->h:Lke4;

    .line 87
    .line 88
    iget-object p1, p1, Lgn;->h:Lke4;

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgn;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgn;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgn;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgn;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lgn;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lgn;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lgn;->g:Ltv6;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ltv6;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object p0, p0, Lgn;->h:Lke4;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lke4;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", bookName="

    .line 2
    .line 3
    const-string v1, ", chapterId="

    .line 4
    .line 5
    const-string v2, "AiNcertConfig(bookId="

    .line 6
    .line 7
    iget-object v3, p0, Lgn;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgn;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", chapterName="

    .line 16
    .line 17
    const-string v2, ", sectionId="

    .line 18
    .line 19
    iget-object v3, p0, Lgn;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgn;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isPDFChapter="

    .line 27
    .line 28
    const-string v2, ", followupQuestionData="

    .line 29
    .line 30
    iget-object v3, p0, Lgn;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lgn;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Ljq;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgn;->g:Ltv6;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", cropImageData="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lgn;->h:Lke4;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ")"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
