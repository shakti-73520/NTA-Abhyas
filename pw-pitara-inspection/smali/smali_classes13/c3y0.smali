.class public final synthetic Lc3y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/RecentChapterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/RecentChapterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3y0;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/paging/t0;

    .line 2
    .line 3
    sget v0, Lcom/example/library/oldLibrary/RecentChapterActivity;->v:I

    .line 4
    .line 5
    const-string v0, "integer"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc3y0;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/example/library/oldLibrary/RecentChapterActivity;->j:La9y0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ll4p0;->j(Landroidx/paging/t0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
