.class public final Lxrh1;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxs0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/penpencil/physicswallah/feature/user/data/local/UserEntity;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/feature/user/data/local/UserEntity;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/physicswallah/feature/user/data/local/UserEntity;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `UserEntity` (`id`,`name`) VALUES (?,?)"

    .line 2
    .line 3
    return-object v0
.end method
