.class public final Landroidx/paging/e0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Loxj;",
        "Loxj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcsd0;

.field public final synthetic d:Landroidx/paging/d0;


# direct methods
.method public constructor <init>(Lcsd0;Landroidx/paging/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/e0;->c:Lcsd0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/e0;->d:Landroidx/paging/d0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Loxj;->d:Landroidx/paging/LoadStates;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Landroidx/paging/LoadStates;->Companion:Landroidx/paging/LoadStates$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroidx/paging/LoadStates;->access$getIDLE$cp()Landroidx/paging/LoadStates;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v1, p1, Loxj;->e:Landroidx/paging/LoadStates;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Landroidx/paging/e0;->c:Lcsd0;

    .line 25
    .line 26
    sget-object v3, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroidx/paging/LoadStates;->modifyState$paging_common_release(Lcsd0;Landroidx/paging/b0;)Landroidx/paging/LoadStates;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Landroidx/paging/e0;->d:Landroidx/paging/d0;

    .line 33
    .line 34
    invoke-static {v2, p1, v0, v1}, Landroidx/paging/d0;->a(Landroidx/paging/d0;Loxj;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Loxj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
