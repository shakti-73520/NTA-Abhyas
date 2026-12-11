.class public final Ljk41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lik41;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lco41;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lco41;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxju0;Lxju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxju0<",
            "Lco41;",
            ">;",
            "Lxju0<",
            "Lco41;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljk41;->a:Lxju0;

    .line 5
    .line 6
    iput-object p2, p0, Ljk41;->b:Lxju0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljk41;->a:Lxju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco41;

    .line 8
    .line 9
    iget-object v1, p0, Ljk41;->b:Lxju0;

    .line 10
    .line 11
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lco41;

    .line 16
    .line 17
    new-instance v2, Lik41;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lik41;-><init>(Lco41;Lco41;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
