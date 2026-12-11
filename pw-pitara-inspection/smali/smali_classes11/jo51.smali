.class public final Ljo51;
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


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljo51;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkqg1;)Lgpi1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljo51;->a(Lkqg1;)Llpi1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkqg1;)Llpi1;
    .locals 1
    .param p1    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lu64;",
            ">(",
            "Lkqg1<",
            "TT;TV;>;)",
            "Llpi1<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lspi1;

    iget v0, p0, Ljo51;->a:I

    invoke-direct {p1, v0}, Lspi1;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljo51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljo51;

    .line 6
    .line 7
    iget p1, p1, Ljo51;->a:I

    .line 8
    .line 9
    iget v0, p0, Ljo51;->a:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ljo51;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ljo51;->a:I

    .line 2
    .line 3
    return v0
.end method
