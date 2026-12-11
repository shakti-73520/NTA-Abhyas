.class public final Lnlq0$c;
.super Llbb1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llbb1<",
        "Lolq0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Lv2m1;Ljava/util/List;Lki70;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lolq0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.physicswalah.values.Permission>"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, p2, p3}, Lolq0;->v4(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
