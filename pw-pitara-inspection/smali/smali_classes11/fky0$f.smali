.class public final Lfky0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltbl0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfky0;->p(Lfky0$j;)Lfky0$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltbl0$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfky0;


# direct methods
.method public constructor <init>(Lfky0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfky0$f;->a:Lfky0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lfky0$f;->a:Lfky0;

    .line 4
    .line 5
    iget-object v0, v0, Lfky0;->b:Lhti0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lb661;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfky0$f;->a:Lfky0;

    .line 2
    .line 3
    iget-object v0, v0, Lfky0;->b:Lhti0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzv5;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lzv5;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lb661;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
