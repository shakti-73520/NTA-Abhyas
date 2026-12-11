.class public interface abstract Lhmo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhmo$c;,
        Lhmo$a;,
        Lhmo$b;
    }
.end annotation


# virtual methods
.method public abstract E()Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lhmo$a<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract F(Lhmo$b;)V
    .param p1    # Lhmo$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract J(Lhmo$a;)Ljava/lang/Object;
    .param p1    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Lhmo$a<",
            "TValueT;>;)TValueT;"
        }
    .end annotation
.end method

.method public abstract b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Lhmo$a<",
            "TValueT;>;TValueT;)TValueT;"
        }
    .end annotation
.end method

.method public abstract j(Lhmo$a;)Z
    .param p1    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo$a<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract n(Lhmo$a;)Lhmo$c;
    .param p1    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo$a<",
            "*>;)",
            "Lhmo$c;"
        }
    .end annotation
.end method

.method public abstract o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;
    .param p1    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhmo$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Lhmo$a<",
            "TValueT;>;",
            "Lhmo$c;",
            ")TValueT;"
        }
    .end annotation
.end method

.method public abstract z(Lhmo$a;)Ljava/util/Set;
    .param p1    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo$a<",
            "*>;)",
            "Ljava/util/Set<",
            "Lhmo$c;",
            ">;"
        }
    .end annotation
.end method
