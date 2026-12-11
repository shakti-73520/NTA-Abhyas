.class public final Lwrb0$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwrb0;-><init>(Lhsb0;Lvxr;Lq690;Lo7j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyma0;",
        "Lcsb0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwrb0;


# direct methods
.method public constructor <init>(Lwrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwrb0$e;->c:Lwrb0;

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
    .locals 7

    .line 1
    check-cast p1, Lyma0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcsb0;

    .line 9
    .line 10
    iget-object v3, p0, Lwrb0$e;->c:Lwrb0;

    .line 11
    .line 12
    iget-object v2, v3, Lwrb0;->j:Lhsb0;

    .line 13
    .line 14
    iget-object v4, v3, Lwrb0;->h:Lq690;

    .line 15
    .line 16
    iget-object p1, v3, Lwrb0;->i:Lo7j;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    :goto_0
    move v5, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v6, v3, Lwrb0;->q:Lcsb0;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lcsb0;-><init>(Lhsb0;Lo7j;Lq690;ZLcsb0;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
