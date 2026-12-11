.class public final Lztx0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lztx0;->h(Lq551;Lo7j;La990;)Lkotlin/Pair;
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
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lo7j;


# direct methods
.method public constructor <init>(Lo7j;Lztx0;Lq551;La990;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lztx0$a;->c:Lo7j;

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
    check-cast p1, Lyma0;

    .line 2
    .line 3
    const-string v0, "kotlinTypeRefiner"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lztx0$a;->c:Lo7j;

    .line 9
    .line 10
    invoke-static {v0}, Li2t;->f(Lscj;)Lw7j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Lyma0;->c0(Lw7j;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
