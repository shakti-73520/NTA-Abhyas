.class public final Lupi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llpi1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Llpi1<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhpw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnpi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnpi1<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILhpw;)V
    .locals 2
    .param p3    # Lhpw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lupi1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lupi1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lupi1;->c:Lhpw;

    .line 9
    .line 10
    new-instance v0, Lnpi1;

    .line 11
    .line 12
    new-instance v1, Liq00;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p3}, Liq00;-><init>(IILhpw;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnpi1;-><init>(Lnp00;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lupi1;->d:Lnpi1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lupi1;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lu64;Lu64;Lu64;)Lu64;
    .locals 6

    .line 1
    invoke-static {p0}, Lkpi1;->a(Llpi1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, Lupi1;->d:Lnpi1;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lnpi1;->c(JLu64;Lu64;Lu64;)Lu64;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c(JLu64;Lu64;Lu64;)Lu64;
    .locals 6
    .param p3    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lupi1;->d:Lnpi1;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lnpi1;->c(JLu64;Lu64;Lu64;)Lu64;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d(JLu64;Lu64;Lu64;)Lu64;
    .locals 6
    .param p3    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lupi1;->d:Lnpi1;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lnpi1;->d(JLu64;Lu64;Lu64;)Lu64;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final synthetic e(Lu64;Lu64;Lu64;)J
    .locals 0

    .line 1
    invoke-static {p0}, Lkpi1;->a(Llpi1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lupi1;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
