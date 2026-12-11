.class public final synthetic Lwp8;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lfti0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lwp8;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lwp8;->b:Lfti0;

    .line 4
    .line 5
    const-string v4, "BatchListingScreen$handleSuggestiveCohortClick(Lcom/penpencil/batchlisting/BatchListingViewModel;Landroidx/compose/runtime/State;Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;I)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 10
    .line 11
    const-string v3, "handleSuggestiveCohortClick"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "p0"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwp8;->a:Lcom/penpencil/batchlisting/b;

    .line 15
    .line 16
    iget-object v1, p0, Lwp8;->b:Lfti0;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lgq8;->b(Lcom/penpencil/batchlisting/b;Lfti0;Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
