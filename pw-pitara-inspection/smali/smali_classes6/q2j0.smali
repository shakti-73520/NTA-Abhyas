.class public final synthetic Lq2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2j0;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2j0;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 2
    .line 3
    const-string v1, "question_listing_page"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
