.class public abstract Ltxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Linz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Linz<",
        "TTarget;>;"
    }
.end annotation


# instance fields
.field public final a:Ltnz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltnz<",
            "TTarget;",
            "Lsxr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltnz;Ljava/util/List;)V
    .locals 1
    .param p1    # Ltnz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "zerosToAdd"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltxr;->a:Ltnz;

    .line 16
    .line 17
    iput-object p2, p0, Ltxr;->b:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Le610;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le610<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luxr;

    .line 2
    .line 3
    new-instance v1, Ltxr$a;

    .line 4
    .line 5
    iget-object v2, p0, Ltxr;->a:Ltnz;

    .line 6
    .line 7
    invoke-interface {v2}, Ltnz;->b()Lbz0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Lbz0;

    .line 16
    .line 17
    const-string v5, "getterNotNull"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ltxr;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Luxr;-><init>(Ltxr$a;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b()Lcdp0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcdp0<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcdp0;

    .line 2
    .line 3
    new-instance v1, Ld8l0;

    .line 4
    .line 5
    new-instance v2, Ly710;

    .line 6
    .line 7
    iget-object v3, p0, Ltxr;->a:Ltnz;

    .line 8
    .line 9
    invoke-interface {v3}, Ltnz;->b()Lbz0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v3}, Ltnz;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v4, v3}, Ly710;-><init>(Lbz0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c()Ltnz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltnz<",
            "TTarget;",
            "Lsxr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltxr;->a:Ltnz;

    .line 2
    .line 3
    return-object v0
.end method
