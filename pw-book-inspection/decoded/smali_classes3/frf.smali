.class public final Lfrf;
.super Lzjb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lrff;

.field public final d:I

.field public final e:Lytg;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLrff;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lvjb;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfrf;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lfrf;->c:Lrff;

    .line 7
    .line 8
    iput p5, p0, Lfrf;->d:I

    .line 9
    .line 10
    new-instance p1, Lv30;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfrf;->e:Lytg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lrff;
    .locals 0

    .line 1
    iget-object p0, p0, Lfrf;->c:Lrff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfrf;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfrf;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfrf;->e:Lytg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/json/JSONArray;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    .line 25
    .line 26
    const-string v0, "Page Url is not available for analytics events!"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfrf;->e:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONArray;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lfrf;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfrf;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfrf;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x65

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lfrf;->e()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lfrf;->e()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0x2e

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
