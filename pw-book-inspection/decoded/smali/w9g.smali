.class public final Lw9g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/Iterator;
.implements Liw8;


# instance fields
.field public final a:Li4g;

.field public final b:I

.field public final c:Lowb;

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Li4g;ILug7;Lowb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9g;->a:Li4g;

    .line 5
    .line 6
    iput p2, p0, Lw9g;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lw9g;->c:Lowb;

    .line 9
    .line 10
    iget p1, p1, Li4g;->h:I

    .line 11
    .line 12
    iput p1, p0, Lw9g;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
