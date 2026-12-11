.class public final Lncj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLxma0;Lyma0;I)Ldrg1;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lxma0$a;->c:Lxma0$a;

    .line 6
    .line 7
    :cond_0
    move-object v4, p1

    .line 8
    and-int/lit8 p1, p3, 0x10

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p2, Lyma0$a;->d:Lyma0$a;

    .line 13
    .line 14
    :cond_1
    move-object v5, p2

    .line 15
    const-string/jumbo p1, "typeSystemContext"

    .line 16
    .line 17
    .line 18
    sget-object v3, Lq451;->a:Lq451;

    .line 19
    .line 20
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "kotlinTypePreparator"

    .line 24
    .line 25
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "kotlinTypeRefiner"

    .line 29
    .line 30
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldrg1;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    move v1, p0

    .line 37
    invoke-direct/range {v0 .. v5}, Ldrg1;-><init>(ZZLocj;Lus0;Lxs0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
