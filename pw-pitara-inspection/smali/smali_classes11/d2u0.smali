.class public final Ld2u0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Void;",
        "Lcom/google/common/util/concurrent/ListenableFuture<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Levd;


# direct methods
.method public constructor <init>(Levd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2u0;->c:Levd;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ld2u0;->c:Levd;

    .line 4
    .line 5
    iget-object p1, p1, Levd;->j:Lajd$d;

    .line 6
    .line 7
    return-object p1
.end method
