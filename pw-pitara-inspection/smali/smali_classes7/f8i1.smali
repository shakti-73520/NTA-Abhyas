.class public final Lf8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/modulecontract/interactor/UxccAppInteractor;


# instance fields
.field public final synthetic a:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lwpj1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbob0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lwpj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8i1;->a:Lbob0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final firstActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbu4;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final warmUpVideoStats()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf8i1;->a:Lbob0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwpj1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwpj1;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
