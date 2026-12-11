.class public final Ldt3$a;
.super Lw7b1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lt061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt061<",
            "Lvdw0$c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[Lf02;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lt061;[Lf02;)V
    .locals 4
    .param p1    # Lt061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lf02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt061<",
            "Lvdw0$c<",
            "Lkotlin/Unit;",
            ">;>;[",
            "Lf02;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "schema"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lt061;->getVersion()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/32 v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lt061;->getVersion()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-direct {p0, v0}, Lw7b1$a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldt3$a;->b:Lt061;

    .line 31
    .line 32
    iput-object p2, p0, Ldt3$a;->c:[Lf02;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Schema version is larger than Int.MAX_VALUE: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lt061;->getVersion()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x2e

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method


# virtual methods
.method public final c(Lih10;)V
    .locals 1
    .param p1    # Lih10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldt3;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldt3;-><init>(Lih10;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldt3$a;->b:Lt061;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lt061;->create(Lr061;)Lvdw0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lih10;II)V
    .locals 8
    .param p1    # Lih10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ldt3;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ldt3;-><init>(Lih10;)V

    .line 9
    .line 10
    .line 11
    int-to-long v3, p2

    .line 12
    int-to-long v5, p3

    .line 13
    iget-object p1, p0, Ldt3$a;->c:[Lf02;

    .line 14
    .line 15
    array-length p2, p1

    .line 16
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, [Lf02;

    .line 22
    .line 23
    iget-object v1, p0, Ldt3$a;->b:Lt061;

    .line 24
    .line 25
    invoke-interface/range {v1 .. v7}, Lt061;->migrate(Lr061;JJ[Lf02;)Lvdw0;

    .line 26
    .line 27
    .line 28
    return-void
.end method
