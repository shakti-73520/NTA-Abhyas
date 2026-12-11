.class public final Lj2u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Li2u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh780;

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lw6i1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh780;Lxju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2u0;->a:Lh780;

    .line 5
    .line 6
    iput-object p2, p0, Lj2u0;->b:Lxju0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2u0;->a:Lh780;

    .line 2
    .line 3
    iget-object v0, v0, Lh780;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lj2u0;->b:Lxju0;

    .line 8
    .line 9
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lw6i1;

    .line 14
    .line 15
    new-instance v2, Li2u0;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Li2u0;-><init>(Landroid/content/Context;Lw6i1;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
