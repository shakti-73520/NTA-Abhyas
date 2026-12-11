.class public final synthetic Lqxh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpmh0;->a(Li780;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/koin/core/definition/KoinDefinition;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic b(Lozj1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    invoke-interface {p0, p1, v0}, Lozj1;->t(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
