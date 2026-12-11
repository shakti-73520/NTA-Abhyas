.class public final Ldap0;
.super Lc091;
.source "SourceFile"

# interfaces
.implements Lcap0;


# virtual methods
.method public final l()Lio/ktor/http/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfap0;

    .line 2
    .line 3
    const-string/jumbo v1, "values"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lc091;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v2, v1}, Ld091;-><init>(Ljava/util/Map;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
