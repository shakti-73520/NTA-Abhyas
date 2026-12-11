.class public final Loq50$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loq50;->y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic c:Lmry0;


# direct methods
.method public constructor <init>(Lmry0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq50$a;->c:Lmry0;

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
    .locals 1

    .line 1
    check-cast p1, Loq50;

    .line 2
    .line 3
    iget-boolean p1, p1, Loq50;->d:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Loq50$a;->c:Lmry0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lmry0;->a:Z

    .line 11
    .line 12
    sget-object p1, Lggg1;->c:Lggg1;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lggg1;->a:Lggg1;

    .line 16
    .line 17
    return-object p1
.end method
