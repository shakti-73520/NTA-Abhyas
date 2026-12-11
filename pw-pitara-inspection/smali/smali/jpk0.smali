.class public final Ljpk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luzf0;


# instance fields
.field public final a:Ltd80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llpk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmpk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltd80;Llpk0;Lmpk0;)V
    .locals 0
    .param p1    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llpk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmpk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpk0;->a:Ltd80;

    .line 5
    .line 6
    iput-object p2, p0, Ljpk0;->b:Llpk0;

    .line 7
    .line 8
    iput-object p3, p0, Ljpk0;->c:Lmpk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljpk0;->a:Ltd80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltd80;->L(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Z(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljpk0;->a:Ltd80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltd80;->Z(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljpk0;->a:Ltd80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltd80;->d0(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljpk0;->a:Ltd80;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltd80;->g0(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final h0(J)Luuq0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljpk0;->c:Lmpk0;

    .line 2
    .line 3
    sget-object v1, Lmpk0;->a:Lmpk0;

    .line 4
    .line 5
    const/16 v2, 0x7fff

    .line 6
    .line 7
    iget-object v3, p0, Ljpk0;->b:Llpk0;

    .line 8
    .line 9
    iget-object v4, p0, Ljpk0;->a:Ltd80;

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    sget-object v0, Llpk0;->b:Llpk0;

    .line 14
    .line 15
    if-ne v3, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lrwo;->g(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {v4, v0}, Ltd80;->g0(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p2}, Lrwo;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v4, v0}, Ltd80;->d0(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    invoke-static {p1, p2}, Lrwo;->c(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {p1, p2}, Lrwo;->g(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_1
    new-instance p1, Lkpk0;

    .line 45
    .line 46
    invoke-direct {p1, v0, v2}, Lkpk0;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    sget-object v0, Llpk0;->b:Llpk0;

    .line 51
    .line 52
    if-ne v3, v0, :cond_3

    .line 53
    .line 54
    invoke-static {p1, p2}, Lrwo;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {v4, v0}, Ltd80;->L(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1, p2}, Lrwo;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {v4, v0}, Ltd80;->Z(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_1
    invoke-static {p1, p2}, Lrwo;->d(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {p1, p2}, Lrwo;->h(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_4
    new-instance p1, Lkpk0;

    .line 82
    .line 83
    invoke-direct {p1, v2, v0}, Lkpk0;-><init>(II)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljpk0;->a:Ltd80;

    .line 2
    .line 3
    invoke-interface {v0}, Ltd80;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
