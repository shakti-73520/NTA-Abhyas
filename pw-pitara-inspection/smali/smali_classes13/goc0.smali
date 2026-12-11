.class public final synthetic Lgoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p2, p0, Lgoc0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "libraryViewmodel"

    .line 2
    .line 3
    iget-object v1, p0, Lgoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cohortId"

    .line 9
    .line 10
    iget-object v2, p0, Lgoc0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetLibPageTitles;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetLibPageTitles;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
