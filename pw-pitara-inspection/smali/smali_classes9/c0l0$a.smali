.class public final Lc0l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnkq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;)Lhlq0;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc0l0;->b:Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    iget v1, v0, Lkotlin/ranges/c;->a:I

    .line 9
    .line 10
    iget v0, v0, Lkotlin/ranges/c;->b:I

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    if-gt v1, v2, :cond_1

    .line 15
    .line 16
    if-gt v2, v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Luzk0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Luzk0;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lhlq0;->b:Lhlq0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lhlq0;->d:Lhlq0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    return-object v0
.end method
