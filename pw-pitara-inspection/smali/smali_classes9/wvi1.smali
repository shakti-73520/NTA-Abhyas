.class public final Lwvi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvvi1;


# virtual methods
.method public final I4([J)V
    .locals 7
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pattern"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Ly4k;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {v4, v0}, Ly4k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lxvi1;->a([J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bridge close()V
    .locals 0

    .line 1
    return-void
.end method
