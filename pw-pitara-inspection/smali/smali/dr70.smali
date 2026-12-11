.class public final Ldr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf64;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf64<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lilw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lilw<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldez0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lilw;Ldez0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldr70;->a:Lilw;

    .line 3
    iput-object p2, p0, Ldr70;->b:Ldez0;

    .line 4
    iput-wide p3, p0, Ldr70;->c:J

    .line 5
    instance-of p2, p1, Lfqg1;

    if-eqz p2, :cond_0

    check-cast p1, Lfqg1;

    .line 6
    iget p2, p1, Lfqg1;->a:I

    if-nez p2, :cond_3

    .line 7
    iget p1, p1, Lfqg1;->b:I

    if-eqz p1, :cond_4

    goto :goto_0

    .line 8
    :cond_0
    instance-of p2, p1, Ljo51;

    if-eqz p2, :cond_1

    check-cast p1, Ljo51;

    invoke-virtual {p1}, Ljo51;->f()I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 9
    :cond_1
    instance-of p2, p1, Ln1a0;

    if-eqz p2, :cond_2

    .line 10
    check-cast p1, Ln1a0;

    .line 11
    iget-object p1, p1, Ln1a0;->a:Ln1a0$b;

    .line 12
    iget p1, p1, Lo1a0;->a:I

    if-eqz p1, :cond_4

    goto :goto_0

    .line 13
    :cond_2
    instance-of p2, p1, Lp1a0;

    if-nez p2, :cond_5

    .line 14
    instance-of p1, p1, Lb05;

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    return-void

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string p2, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p1, 0x0

    .line 18
    throw p1
.end method


# virtual methods
.method public final a(Lkqg1;)Lgpi1;
    .locals 4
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
            "Lgpi1<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lppi1;

    .line 2
    .line 3
    iget-object v1, p0, Ldr70;->a:Lilw;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lilw;->a(Lkqg1;)Llpi1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Ldr70;->b:Ldez0;

    .line 10
    .line 11
    iget-wide v2, p0, Ldr70;->c:J

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Lppi1;-><init>(Llpi1;Ldez0;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ldr70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ldr70;

    .line 7
    .line 8
    iget-object v0, p1, Ldr70;->a:Lilw;

    .line 9
    .line 10
    iget-object v2, p0, Ldr70;->a:Lilw;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Ldr70;->b:Ldez0;

    .line 19
    .line 20
    iget-object v2, p0, Ldr70;->b:Ldez0;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Ldr70;->c:J

    .line 25
    .line 26
    iget-wide v4, p0, Ldr70;->c:J

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldr70;->a:Lilw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ldr70;->b:Ldez0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Ldr70;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
