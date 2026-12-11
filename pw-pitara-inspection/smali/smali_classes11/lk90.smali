.class public final Llk90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkk90;

.field public final synthetic d:Le6e0;


# direct methods
.method public constructor <init>(Lkk90;Le6e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk90;->c:Lkk90;

    .line 2
    .line 3
    iput-object p2, p0, Llk90;->d:Le6e0;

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
    .locals 5

    .line 1
    iget-object v0, p0, Llk90;->c:Lkk90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkk90;->g()Lfk90$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfk90$b;->a:Lxnh0;

    .line 8
    .line 9
    sget-object v2, Ldk90;->d:Ldk90$a;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v2, Ldk90;->h:Lw7j;

    .line 15
    .line 16
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkk90;->g()Lfk90$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lfk90$b;->a:Lxnh0;

    .line 23
    .line 24
    iget-object v4, p0, Llk90;->d:Le6e0;

    .line 25
    .line 26
    invoke-direct {v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;-><init>(Le6e0;Lunh0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lqg00;->c(Lunh0;Lw7j;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lo7j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lo7j;->r()Lq551;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
