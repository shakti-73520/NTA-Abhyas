.class public final Lyv0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldrg1$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ldrg1;

.field public final synthetic e:Lzsg1;

.field public final synthetic f:Ls551;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ldrg1;Lzsg1;Ls551;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lyv0;->d:Ldrg1;

    .line 4
    .line 5
    iput-object p3, p0, Lyv0;->e:Lzsg1;

    .line 6
    .line 7
    iput-object p4, p0, Lyv0;->f:Ls551;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldrg1$a;

    .line 2
    .line 3
    const-string v0, "$this$runForkingPoint"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyv0;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ls551;

    .line 25
    .line 26
    new-instance v2, Lxv0;

    .line 27
    .line 28
    iget-object v3, p0, Lyv0;->e:Lzsg1;

    .line 29
    .line 30
    iget-object v4, p0, Lyv0;->f:Ls551;

    .line 31
    .line 32
    iget-object v5, p0, Lyv0;->d:Ldrg1;

    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v1, v4}, Lxv0;-><init>(Ldrg1;Lzsg1;Ls551;Ls551;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Ldrg1$a;->a(Lxv0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
