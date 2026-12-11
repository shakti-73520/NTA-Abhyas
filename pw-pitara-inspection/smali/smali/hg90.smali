.class public final Lhg90;
.super Lte90;
.source "SourceFile"


# instance fields
.field public final a:Lz2d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2d0<",
            "Ljava/lang/String;",
            "Lte90;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lte90;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz2d0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lz2d0;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhg90;->a:Lz2d0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lhg90;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhg90;

    .line 8
    .line 9
    iget-object p1, p1, Lhg90;->a:Lz2d0;

    .line 10
    .line 11
    iget-object v0, p0, Lhg90;->a:Lz2d0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhg90;->a:Lz2d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Ljava/lang/String;Lte90;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Ldg90;->a:Ldg90;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lhg90;->a:Lz2d0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lz2d0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ldg90;->a:Ldg90;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lyg90;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lyg90;-><init>(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p2, p1}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Ldg90;->a:Ldg90;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lyg90;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lyg90;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Ljava/lang/String;)Lte90;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg90;->a:Lz2d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz2d0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lte90;

    .line 8
    .line 9
    return-object p1
.end method
