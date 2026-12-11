.class public final Lj95$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj95;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsmz$a<",
        "Lcoh1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lunm0;Lcoil3/RealImageLoader;)Lsmz;
    .locals 1

    .line 1
    check-cast p1, Lcoh1;

    .line 2
    .line 3
    sget-object p3, Lp6i1;->a:[Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    iget-object p3, p1, Lcoh1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "file"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lhoh1;->c(Lcoh1;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v0, "android_asset"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Lj95;

    .line 32
    .line 33
    invoke-direct {p3, p1, p2}, Lj95;-><init>(Lcoh1;Lunm0;)V

    .line 34
    .line 35
    .line 36
    return-object p3

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
