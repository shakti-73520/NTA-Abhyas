.class public final Lfsb0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfsb0;->d(Lu710;)Lesb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lesb0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfsb0;

.field public final synthetic d:Lf890;


# direct methods
.method public constructor <init>(Lfsb0;Lf890;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsb0$a;->c:Lfsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lfsb0$a;->d:Lf890;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lesb0;

    .line 2
    .line 3
    iget-object v1, p0, Lfsb0$a;->c:Lfsb0;

    .line 4
    .line 5
    iget-object v1, v1, Lfsb0;->a:Lhsb0;

    .line 6
    .line 7
    iget-object v2, p0, Lfsb0$a;->d:Lf890;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lesb0;-><init>(Lhsb0;Lf890;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
