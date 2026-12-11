.class public final Lq9l;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwva1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lx9l;


# direct methods
.method public constructor <init>(Lx9l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9l;->e:Lx9l;

    .line 2
    .line 3
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq9l;->e:Lx9l;

    .line 2
    .line 3
    invoke-interface {v0}, Lx9l;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq9l;->e:Lx9l;

    .line 2
    .line 3
    invoke-interface {p1}, Lx9l;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
