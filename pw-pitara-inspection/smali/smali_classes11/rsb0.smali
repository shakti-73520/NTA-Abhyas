.class public final Lrsb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Lzfj0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lisb0;


# direct methods
.method public constructor <init>(Lisb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrsb0;->c:Lisb0;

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
    iget-object v0, p0, Lrsb0;->c:Lisb0;

    .line 2
    .line 3
    sget-object v1, Lr1t;->q:Lr1t;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lisb0;->o(Lr1t;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
