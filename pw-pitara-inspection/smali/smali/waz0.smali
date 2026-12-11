.class public final Lwaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lvaz0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lcom/google/firebase/sessions/ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lh780;


# direct methods
.method public constructor <init>(Lh780;Lxju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwaz0;->a:Lxju0;

    .line 5
    .line 6
    iput-object p1, p0, Lwaz0;->b:Lh780;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwaz0;->a:Lxju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/sessions/ApplicationInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lwaz0;->b:Lh780;

    .line 10
    .line 11
    iget-object v1, v1, Lh780;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    new-instance v2, Lvaz0;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lvaz0;-><init>(Lcom/google/firebase/sessions/ApplicationInfo;Lkotlin/coroutines/CoroutineContext;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
