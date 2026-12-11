.class public final synthetic Lasb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic d:Lkqp;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lasb;->a:Landroid/content/Context;

    iput-object p5, p0, Lasb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p4, p0, Lasb;->c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p2, p0, Lasb;->d:Lkqp;

    iput p1, p0, Lasb;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lasb;->d:Lkqp;

    .line 2
    .line 3
    iget v1, p0, Lasb;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lasb;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lasb;->c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 8
    .line 9
    iget-object v4, p0, Lasb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3, v4}, Lpqb;->d(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
