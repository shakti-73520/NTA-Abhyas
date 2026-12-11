.class public final synthetic Lmc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm0r;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm0r;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc11;->a:Landroid/content/Context;

    iput-object p2, p0, Lmc11;->b:Lm0r;

    iput-object p3, p0, Lmc11;->c:Ljava/util/List;

    iput-object p4, p0, Lmc11;->d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    iput-object p5, p0, Lmc11;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Loc11;

    .line 2
    .line 3
    iget-object v1, p0, Lmc11;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lmc11;->d:Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 6
    .line 7
    iget-object v3, p0, Lmc11;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Loc11;-><init>(Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    new-instance v12, Lthl;

    .line 13
    .line 14
    const v1, 0x6e839b42

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    const/16 v13, 0x7da

    .line 22
    .line 23
    iget-object v4, p0, Lmc11;->a:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v8, p0, Lmc11;->b:Lm0r;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
