.class public final Lwc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lcom/google/firebase/sessions/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lgd41;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxju0<",
            "Lgd41;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc41;->a:Lxju0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc41;->a:Lxju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgd41;

    .line 8
    .line 9
    new-instance v1, Lcom/google/firebase/sessions/a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/google/firebase/sessions/a;-><init>(Lgd41;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
