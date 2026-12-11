.class public final Lx0h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm4z<",
        "Lw0h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj780;

.field public final b:Lkhq;


# direct methods
.method public constructor <init>(Lj780;Lkhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0h0;->a:Lj780;

    .line 5
    .line 6
    iput-object p2, p0, Lx0h0;->b:Lkhq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0h0;->a:Lj780;

    .line 2
    .line 3
    iget-object v0, v0, Lj780;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lx0h0;->b:Lkhq;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkhq;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lw0h0;

    .line 14
    .line 15
    check-cast v1, Ljhq;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lw0h0;-><init>(Landroid/content/Context;Ljhq;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
