.class public final Lwrb0$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Li690;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwrb0;


# direct methods
.method public constructor <init>(Lwrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwrb0$d;->c:Lwrb0;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lwrb0$d;->c:Lwrb0;

    .line 2
    .line 3
    invoke-static {v0}, Li2t;->f(Lscj;)Lw7j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lwrb0;->g:Lhsb0;

    .line 11
    .line 12
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 13
    .line 14
    iget-object v0, v0, Lk890;->w:Lq2t;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "classId"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2
.end method
