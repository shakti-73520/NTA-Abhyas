.class public final Lvqk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdg1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvqk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Lweg1;Ll470;)Lwdg1;
    .locals 1
    .param p1    # Lweg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvqk0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvqk0;-><init>(Lweg1;Ll470;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
