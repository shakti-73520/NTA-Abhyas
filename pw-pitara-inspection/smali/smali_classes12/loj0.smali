.class public final Lloj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lnw90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lwmj0;",
        ">;",
        "Lnw90;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lmoj0;


# direct methods
.method public constructor <init>(Lmoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloj0;->c:Lmoj0;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lloj0;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lloj0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lloj0;->c:Lmoj0;

    .line 6
    .line 7
    iget-object v2, v2, Lmoj0;->b:Lcx51;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcx51;->f()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lloj0;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lloj0;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lloj0;->c:Lmoj0;

    .line 11
    .line 12
    iget-object v1, v1, Lmoj0;->b:Lcx51;

    .line 13
    .line 14
    iget v2, p0, Lloj0;->a:I

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    iput v2, p0, Lloj0;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcx51;->g(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwmj0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lloj0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lloj0;->c:Lmoj0;

    .line 6
    .line 7
    iget-object v0, v0, Lmoj0;->b:Lcx51;

    .line 8
    .line 9
    iget v1, p0, Lloj0;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcx51;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwmj0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lwmj0;->setParent(Lfoj0;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lloj0;->a:I

    .line 22
    .line 23
    iget-object v2, v0, Lcx51;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v3, v2, v1

    .line 26
    .line 27
    sget-object v4, Ldx51;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    aput-object v4, v2, v1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v0, Lcx51;->a:Z

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    iput v1, p0, Lloj0;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lloj0;->b:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "You must call next() before you can remove an element"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
