.class public final Lt6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic d:Lcom/example/library/navigation/DetailPageArgs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/Pair;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt6t;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lt6t;->b:Lkotlin/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lt6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 9
    .line 10
    iput-object p4, p0, Lt6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls6t;

    .line 7
    .line 8
    iget-object v0, p0, Lt6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 9
    .line 10
    iget-object v1, p0, Lt6t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 11
    .line 12
    iget-object v2, p0, Lt6t;->b:Lkotlin/Pair;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1}, Ls6t;-><init>(Lkotlin/Pair;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;)V

    .line 15
    .line 16
    .line 17
    new-instance v11, Lthl;

    .line 18
    .line 19
    const v0, 0x35d9eb69

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v11, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/16 v12, 0x7fe

    .line 27
    .line 28
    iget-object v3, p0, Lt6t;->a:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
