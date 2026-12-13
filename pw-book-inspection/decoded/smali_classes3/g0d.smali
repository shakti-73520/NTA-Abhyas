.class public final Lg0d;
.super Lhzb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lhzb;

.field public final c:Lhzb;


# direct methods
.method public constructor <init>(Lhzb;Lhzb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg0d;->b:Lhzb;

    .line 8
    .line 9
    iput-object p2, p0, Lg0d;->c:Lhzb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final J(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg0d;->b:Lhzb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhzb;->J(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lg0d;->c:Lhzb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lhzb;->J(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final O()Lhzb;
    .locals 4

    .line 1
    iget-object v0, p0, Lg0d;->b:Lhzb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzb;->O()Lhzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Le0d;->d:Le0d;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lg0d;->c:Lhzb;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhzb;->O()Lhzb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v2, Le0d;->c:Le0d;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-virtual {v0, p0}, Lhzb;->r(Lhzb;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    new-instance v1, Lg0d;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lg0d;-><init>(Lhzb;Lhzb;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final r(Lhzb;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lg0d;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    check-cast p1, Lg0d;

    .line 13
    .line 14
    iget-object v0, p1, Lg0d;->b:Lhzb;

    .line 15
    .line 16
    iget-object v1, p0, Lg0d;->b:Lhzb;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lhzb;->r(Lhzb;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lg0d;->c:Lhzb;

    .line 25
    .line 26
    iget-object p1, p1, Lg0d;->c:Lhzb;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lhzb;->r(Lhzb;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0d;->b:Lhzb;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " or "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg0d;->c:Lhzb;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
