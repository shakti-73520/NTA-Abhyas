.class public final synthetic Lnez0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnez0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lbe90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic discriminator()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lbe90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lbe90;

    .line 7
    .line 8
    const-string v0, "ty"

    .line 9
    .line 10
    invoke-interface {p1}, Lbe90;->discriminator()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x2a3009e1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=ty)"

    .line 2
    .line 3
    return-object v0
.end method
