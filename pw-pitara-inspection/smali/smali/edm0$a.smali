.class public final Ledm0$a;
.super Leml1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ledm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leml1$a<",
        "Ledm0$a;",
        "Ledm0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ledm0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Leml1$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leml1$a;->c:Landroidx/work/impl/model/WorkSpec;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->constraints:Lswo;

    .line 8
    .line 9
    iget-boolean v0, v0, Lswo;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Ledm0;

    .line 23
    .line 24
    const-string v1, "builder"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Leml1$a;->b:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object v2, p0, Leml1$a;->c:Landroidx/work/impl/model/WorkSpec;

    .line 32
    .line 33
    iget-object v3, p0, Leml1$a;->d:Ljava/util/Set;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Leml1;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final c()Ledm0$a;
    .locals 0

    .line 1
    return-object p0
.end method
