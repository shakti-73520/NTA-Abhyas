.class public final Losb0;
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
    iput-object p1, p0, Losb0;->c:Lisb0;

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
    .locals 3

    .line 1
    sget-object v0, Lr1t;->p:Lr1t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Losb0;->c:Lisb0;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lisb0;->i(Lr1t;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
