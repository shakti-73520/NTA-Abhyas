.class public final Lcn41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lzm41;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lvif1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Ldhr<",
            "Lcom/google/firebase/sessions/settings/SessionConfigs;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxju0;Lxju0;Lxju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;",
            "Lxju0<",
            "Lvif1;",
            ">;",
            "Lxju0<",
            "Ldhr<",
            "Lcom/google/firebase/sessions/settings/SessionConfigs;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn41;->a:Lxju0;

    .line 5
    .line 6
    iput-object p2, p0, Lcn41;->b:Lxju0;

    .line 7
    .line 8
    iput-object p3, p0, Lcn41;->c:Lxju0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn41;->a:Lxju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    iget-object v1, p0, Lcn41;->b:Lxju0;

    .line 10
    .line 11
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lvif1;

    .line 16
    .line 17
    iget-object v2, p0, Lcn41;->c:Lxju0;

    .line 18
    .line 19
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ldhr;

    .line 24
    .line 25
    new-instance v3, Lzm41;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lzm41;-><init>(Lkotlin/coroutines/CoroutineContext;Lvif1;Ldhr;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
