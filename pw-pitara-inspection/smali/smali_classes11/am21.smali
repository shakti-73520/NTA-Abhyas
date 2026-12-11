.class public final Lam21;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lohg0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzl21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl21<",
            "Lohg0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzl21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl21<",
            "Lohg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lam21;->c:Lzl21;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lam21;->c:Lzl21;

    .line 2
    .line 3
    iget-object v1, v0, Lzl21;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Lzl21;->c:Lyma0;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lohg0;

    .line 12
    .line 13
    return-object v0
.end method
