.class public abstract Ldxb0;
.super Lsub0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsub0<",
        "Lcxb0;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lmwb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Loub0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(JZLmwb0;Loub0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsub0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ldxb0;->b:Lmwb0;

    .line 5
    .line 6
    iput-object p5, p0, Ldxb0;->c:Loub0;

    .line 7
    .line 8
    const p4, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lrwo;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p5, p4

    .line 19
    :goto_0
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2}, Lrwo;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    :cond_1
    const/4 p1, 0x5

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p5, p2, p4, p1}, Luwo;->b(IIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Ldxb0;->d:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lvwb0;I)Lcxb0;
    .locals 7

    .line 1
    iget-wide v5, p0, Ldxb0;->d:J

    .line 2
    .line 3
    iget-object v0, p0, Ldxb0;->b:Lmwb0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldub0;->f(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, p1}, Ldub0;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Ldxb0;->c:Loub0;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, v5, v6}, Lsub0;->b(Loub0;IJ)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v0, p0

    .line 20
    move v1, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lvwb0;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcxb0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(IIIJ)Lpub0;
    .locals 7

    .line 1
    iget-object p2, p0, Ldxb0;->b:Lmwb0;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ldub0;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p2, p1}, Ldub0;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p2, p0, Ldxb0;->c:Loub0;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1, p4, p5}, Lsub0;->b(Loub0;IJ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v0, p0

    .line 18
    move v1, p1

    .line 19
    move-wide v5, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, Ldxb0;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcxb0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public abstract c(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcxb0;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Luuq0;",
            ">;J)",
            "Lcxb0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
