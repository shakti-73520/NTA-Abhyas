.class public final Lpq50;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Loq50;",
        "Lggg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Loq50;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Loq50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpq50;->c:Lrry0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Loq50;

    .line 2
    .line 3
    sget-object v0, Lggg1;->a:Lggg1;

    .line 4
    .line 5
    iget-boolean v1, p1, Loq50;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lpq50;->c:Lrry0;

    .line 10
    .line 11
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean p1, p1, Loq50;->c:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lggg1;->b:Lggg1;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object v0
.end method
