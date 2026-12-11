.class public final Lhk90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkk90;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfk90;

.field public final synthetic d:Le6e0;


# direct methods
.method public constructor <init>(Lfk90;Le6e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk90;->c:Lfk90;

    .line 2
    .line 3
    iput-object p2, p0, Lhk90;->d:Le6e0;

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
    .locals 4

    .line 1
    new-instance v0, Lkk90;

    .line 2
    .line 3
    iget-object v1, p0, Lhk90;->c:Lfk90;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfma0;->k()Lxnh0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "builtInsModule"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lgk90;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Lgk90;-><init>(Lfk90;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lhk90;->d:Le6e0;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1, v3}, Lkk90;-><init>(Lxnh0;Le6e0;Lgk90;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
