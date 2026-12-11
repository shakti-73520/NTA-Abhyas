.class public final synthetic Llsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm0r;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsb;->a:Landroid/content/Context;

    iput-object p2, p0, Llsb;->b:Lm0r;

    iput-object p3, p0, Llsb;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Llsb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p5, p0, Llsb;->e:Ljava/lang/String;

    iput-object p6, p0, Llsb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Llsb;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Llsb;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Llsb;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Llsb;->b:Lm0r;

    .line 8
    .line 9
    iget-object v2, p0, Llsb;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    iget-object v3, p0, Llsb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lpqb;->b(Landroid/content/Context;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
