.class public final Lw761;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lygu0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lx761;


# direct methods
.method public constructor <init>(Lx761;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw761;->c:Lx761;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lw761;->c:Lx761;

    .line 2
    .line 3
    iget-object v0, v0, Lx761;->b:Lz2t;

    .line 4
    .line 5
    invoke-static {v0}, Lp1t;->e(Las0;)Lzgu0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
