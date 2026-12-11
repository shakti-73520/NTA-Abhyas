.class public final synthetic Lzza1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzza1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lzza1;->b:Ljava/util/List;

    iput-object p3, p0, Lzza1;->c:Lzxb0;

    iput-object p4, p0, Lzza1;->d:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    iput-boolean p5, p0, Lzza1;->e:Z

    iput-object p6, p0, Lzza1;->f:Lfti0;

    iput-object p7, p0, Lzza1;->g:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    iput-object p8, p0, Lzza1;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lzza1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lzza1;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lzza1;->c:Lzxb0;

    .line 19
    .line 20
    iget-object v3, p0, Lzza1;->d:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 21
    .line 22
    iget-boolean v4, p0, Lzza1;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lzza1;->f:Lfti0;

    .line 25
    .line 26
    iget-object v6, p0, Lzza1;->g:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 27
    .line 28
    iget-object v7, p0, Lzza1;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Ln0b1;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lzxb0;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
