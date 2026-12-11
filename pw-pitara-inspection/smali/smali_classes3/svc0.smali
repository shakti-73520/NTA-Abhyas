.class public final synthetic Lsvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/example/library/data/dto/response/Listings;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/example/library/data/dto/response/Listings;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvc0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lsvc0;->b:Lcom/example/library/data/dto/response/Listings;

    iput-object p3, p0, Lsvc0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsvc0;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lsvc0;->b:Lcom/example/library/data/dto/response/Listings;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getExploreItemDataArgs()Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lsvc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lpvc0;->d(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/ExploreItemDataArgs;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
