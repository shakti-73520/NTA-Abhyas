.class public final Lvkp1;
.super Ljava/lang/Object;

# interfaces
.implements Lghp1;


# instance fields
.field public final a:Lohp1;

.field public final b:Lzkp1;


# direct methods
.method public constructor <init>(Lpbp1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvkp1;->a:Lohp1;

    .line 5
    .line 6
    new-instance v0, Lzkp1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1, p2, p3}, Lzkp1;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvkp1;->b:Lzkp1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvkp1;->b:Lzkp1;

    .line 2
    .line 3
    iget v0, v0, Lzkp1;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvkp1;->b:Lzkp1;

    .line 2
    .line 3
    iget v0, v0, Lzkp1;->d:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final c()Lohp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvkp1;->a:Lohp1;

    .line 2
    .line 3
    return-object v0
.end method
