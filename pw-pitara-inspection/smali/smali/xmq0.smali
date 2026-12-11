.class public Lxmq0;
.super Lxt0;
.source "SourceFile"

# interfaces
.implements Lpnq0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lxt0<",
        "TK;TV;>;",
        "Lpnq0<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final f:Lxmq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lpig1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpig1<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxmq0;

    .line 2
    .line 3
    sget-object v1, Lpig1;->e:Lpig1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lxmq0;-><init>(Lpig1;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxmq0;->f:Lxmq0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpig1;I)V
    .locals 0
    .param p1    # Lpig1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpig1<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmq0;->d:Lpig1;

    .line 5
    .line 6
    iput p2, p0, Lxmq0;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lhnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhnq0;-><init>(Lxmq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic builder()Lpnq0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxmq0;->g()Lzmq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljnq0;-><init>(Lxmq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lxmq0;->d:Lpig1;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Lpig1;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lxmq0;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Llnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llnq0;-><init>(Lxmq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lzmq0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzmq0<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lzmq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzmq0;-><init>(Lxmq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lxmq0;->d:Lpig1;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Lpig1;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final h(Ljava/lang/Object;La3d0;)Lxmq0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lxmq0;->d:Lpig1;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1, p2}, Lpig1;->u(IILjava/lang/Object;Ljava/lang/Object;)Lpig1$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Lxmq0;

    .line 20
    .line 21
    iget-object v0, p1, Lpig1$a;->a:Lpig1;

    .line 22
    .line 23
    iget v1, p0, Lxmq0;->e:I

    .line 24
    .line 25
    iget p1, p1, Lpig1$a;->b:I

    .line 26
    .line 27
    add-int/2addr v1, p1

    .line 28
    invoke-direct {p2, v0, v1}, Lxmq0;-><init>(Lpig1;I)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
