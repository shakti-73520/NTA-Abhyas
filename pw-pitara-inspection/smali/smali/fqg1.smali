.class public final Lfqg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lilw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lilw<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhpw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lfqg1;-><init>(ILhpw;I)V

    return-void
.end method

.method public constructor <init>(IILhpw;)V
    .locals 0
    .param p3    # Lhpw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lfqg1;->a:I

    .line 6
    iput p2, p0, Lfqg1;->b:I

    .line 7
    iput-object p3, p0, Lfqg1;->c:Lhpw;

    return-void
.end method

.method public constructor <init>(ILhpw;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 2
    sget-object p2, Llpw;->a:Ljlq;

    :cond_1
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p3, p2}, Lfqg1;-><init>(IILhpw;)V

    return-void
.end method


# virtual methods
.method public final a(Lkqg1;)Lgpi1;
    .locals 3

    .line 1
    new-instance p1, Lupi1;

    iget v0, p0, Lfqg1;->b:I

    iget-object v1, p0, Lfqg1;->c:Lhpw;

    iget v2, p0, Lfqg1;->a:I

    invoke-direct {p1, v2, v0, v1}, Lupi1;-><init>(IILhpw;)V

    return-object p1
.end method

.method public final a(Lkqg1;)Llpi1;
    .locals 3

    .line 2
    new-instance p1, Lupi1;

    iget v0, p0, Lfqg1;->b:I

    iget-object v1, p0, Lfqg1;->c:Lhpw;

    iget v2, p0, Lfqg1;->a:I

    invoke-direct {p1, v2, v0, v1}, Lupi1;-><init>(IILhpw;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfqg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lfqg1;

    .line 7
    .line 8
    iget v0, p1, Lfqg1;->a:I

    .line 9
    .line 10
    iget v2, p0, Lfqg1;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lfqg1;->b:I

    .line 15
    .line 16
    iget v2, p0, Lfqg1;->b:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lfqg1;->c:Lhpw;

    .line 21
    .line 22
    iget-object v0, p0, Lfqg1;->c:Lhpw;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lfqg1;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lfqg1;->c:Lhpw;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget v0, p0, Lfqg1;->b:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method
