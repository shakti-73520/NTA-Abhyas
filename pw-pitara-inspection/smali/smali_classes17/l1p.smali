.class public final Ll1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldne;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1p;->a:Ldne;

    .line 5
    .line 6
    iput-object p2, p0, Ll1p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 7
    .line 8
    iput-object p3, p0, Ll1p;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 2
    .line 3
    const-string v0, "lockedLecture"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Ll1p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    const-string v3, ""

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object v6, v0

    .line 37
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {p1}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string v10, "catchup_tab"

    .line 46
    .line 47
    iget-object v4, p0, Ll1p;->a:Ldne;

    .line 48
    .line 49
    iget-object v7, p0, Ll1p;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual/range {v4 .. v10}, Ldne;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
