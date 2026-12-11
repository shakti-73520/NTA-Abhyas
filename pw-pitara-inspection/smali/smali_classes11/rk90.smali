.class public final Lrk90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Li94;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkk90;


# direct methods
.method public constructor <init>(Lkk90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk90;->c:Lkk90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk90;->c:Lkk90;

    .line 2
    .line 3
    iget-object v0, v0, Lkk90;->a:Lunh0;

    .line 4
    .line 5
    invoke-interface {v0}, Lunh0;->o()Lfma0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lg94;->a(Lfma0;)Lshc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "annotations"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Li94$a;->a:Li94$a$a;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v1, Lj94;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lj94;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
