.class public final Ljrg1$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljrg1;->d(Liiu0;Z)Lq551;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ln84;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljrg1;

.field public final synthetic d:Liiu0;


# direct methods
.method public constructor <init>(Liiu0;Ljrg1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljrg1$b;->c:Ljrg1;

    .line 2
    .line 3
    iput-object p1, p0, Ljrg1$b;->d:Liiu0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljrg1$b;->c:Ljrg1;

    .line 2
    .line 3
    iget-object v0, v0, Ljrg1;->a:Ls2t;

    .line 4
    .line 5
    iget-object v1, v0, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v1, v1, Lo2t;->e:Lh84;

    .line 8
    .line 9
    iget-object v2, p0, Ljrg1$b;->d:Liiu0;

    .line 10
    .line 11
    iget-object v0, v0, Ls2t;->b:Lugj0;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Ls84;->f(Liiu0;Lugj0;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
