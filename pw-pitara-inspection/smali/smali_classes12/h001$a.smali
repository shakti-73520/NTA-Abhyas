.class public final Lh001$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh001;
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
    iget-object p3, p1, Lcoh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "android.resource"

    .line 6
    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p3, Lh001;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2}, Lh001;-><init>(Lcoh1;Lunm0;)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method
