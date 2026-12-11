.class public final Ld7u;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lc7u;",
        "La8u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lc7u;)La8u;
    .locals 11
    .param p0    # Lc7u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lc7u;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v10, p0, Lc7u;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lc7u;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lc7u;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lc7u;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lc7u;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lc7u;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean p0, p0, Lc7u;->h:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    :goto_0
    move-wide v8, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v1, La8u;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, La8u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc7u;

    .line 2
    .line 3
    invoke-static {p1}, Ld7u;->a(Lc7u;)La8u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, La8u;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, La8u;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p1, La8u;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p1, La8u;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p1, La8u;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p1, La8u;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p1, La8u;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, La8u;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v0, p1, La8u;->g:J

    .line 23
    .line 24
    const-wide/16 v9, 0x1

    .line 25
    .line 26
    cmp-long p1, v0, v9

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    :goto_0
    move v9, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v1, Lc7u;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Lc7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
