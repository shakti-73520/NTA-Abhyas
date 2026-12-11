.class public final Lb8b;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh7d;


# direct methods
.method public constructor <init>(Lh7d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8b;->a:Lh7d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb8b;->a:Lh7d;

    .line 2
    .line 3
    invoke-static {v0}, Li7d;->a(Lh7d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb8b;->a:Lh7d;

    invoke-interface {v0}, Lh7d;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    move-result-object v1

    invoke-virtual {v1}, Ldfc;->a0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, La8b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La8b;-><init>(Lh7d;Lhap;)V

    invoke-static {v1}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 4
    :cond_1
    invoke-interface {v0}, Lh7d;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, -0x1

    return v0

    .line 5
    :cond_2
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    move-result-object v0

    invoke-virtual {v0}, Ldfc;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 3

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lb8b;->a:Lh7d;

    invoke-interface {v0}, Lh7d;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    move-result-object v1

    invoke-virtual {v1}, Ldfc;->a0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, La8b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La8b;-><init>(Lh7d;Lhap;)V

    invoke-static {v1}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    :cond_1
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-wide v1, v1, Ldfc;->c:J

    long-to-int v1, v1

    .line 12
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 13
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    move-result-object v1

    add-int/2addr p3, p2

    invoke-virtual {v1, p2, p3, p1}, Ldfc;->P2(II[B)I

    move-result p1

    if-ltz p1, :cond_2

    return p1

    .line 14
    :cond_2
    invoke-interface {v0}, Lh7d;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
