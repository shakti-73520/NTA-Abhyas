.class public final Luok0$a;
.super Lku0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luok0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lku0<",
        "Luok0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luok0;


# direct methods
.method public constructor <init>(Luok0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luok0$a;->a:Luok0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Luok0;

    .line 2
    .line 3
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Laxl1;->a:Laxl1;

    .line 9
    .line 10
    iget-object v1, p0, Luok0$a;->a:Luok0;

    .line 11
    .line 12
    iget-object v1, v1, Luok0;->a:Ljvl1;

    .line 13
    .line 14
    iget-object p2, p2, Luok0;->a:Ljvl1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "owner"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "child"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, Ljvl1;->f:Ljvl1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    const-string v5, "Child already has a owner, it must be removed first."

    .line 39
    .line 40
    invoke-static {v1, v2, v5}, Laxl1;->a(Ljvl1;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Ljvl1;->a:Ljvl1$c;

    .line 44
    .line 45
    iget-object v2, v2, Ljvl1$c;->a:Lwzf0;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_1
    xor-int/lit8 v2, v3, 0x1

    .line 51
    .line 52
    const-string v3, "Cannot add child: Nodes with measure functions cannot have children."

    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Laxl1;->a(Ljvl1;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Ljvl1;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p2, Ljvl1;->f:Ljvl1;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljvl1;->v()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luok0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Luok0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Luok0$a;->a:Luok0;

    .line 2
    .line 3
    iget-object v0, v0, Luok0;->a:Ljvl1;

    .line 4
    .line 5
    iget-object v0, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Luok0$a;->a:Luok0;

    .line 2
    .line 3
    iget-object v0, v0, Luok0;->a:Ljvl1;

    .line 4
    .line 5
    iget-object v1, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljvl1;

    .line 12
    .line 13
    sget-object v1, Laxl1;->a:Laxl1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "owner"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "excludedChild"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Laxl1;->y(Ljvl1;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p1, Ljvl1;->f:Ljvl1;

    .line 36
    .line 37
    const-string v2, "child"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p1, Ljvl1;->d:Lgvl1;

    .line 54
    .line 55
    iput-object v1, p1, Ljvl1;->f:Ljvl1;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljvl1;->v()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    new-instance v0, Luok0;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Luok0;-><init>(Ljvl1;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Luok0;

    .line 2
    .line 3
    iget-object v1, p0, Luok0$a;->a:Luok0;

    .line 4
    .line 5
    iget-object v1, v1, Luok0;->a:Ljvl1;

    .line 6
    .line 7
    iget-object v1, v1, Ljvl1;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljvl1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Luok0;-><init>(Ljvl1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Luok0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Luok0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Luok0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Luok0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luok0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Luok0;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Luok0;

    .line 2
    .line 3
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luok0$a;->a:Luok0;

    .line 9
    .line 10
    iget-object v0, v0, Luok0;->a:Ljvl1;

    .line 11
    .line 12
    iget-object v1, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljvl1;

    .line 19
    .line 20
    sget-object v2, Laxl1;->a:Laxl1;

    .line 21
    .line 22
    iget-object p2, p2, Luok0;->a:Ljvl1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "owner"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "child"

    .line 33
    .line 34
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object v0, p2, Ljvl1;->f:Ljvl1;

    .line 49
    .line 50
    new-instance p1, Luok0;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Luok0;-><init>(Ljvl1;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
