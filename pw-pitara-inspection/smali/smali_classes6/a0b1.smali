.class public final synthetic La0b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lkqp;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0b1;->a:Ljava/util/List;

    iput-object p2, p0, La0b1;->b:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    iput-boolean p3, p0, La0b1;->c:Z

    iput-object p4, p0, La0b1;->d:Lfti0;

    iput-object p5, p0, La0b1;->e:Lkqp;

    iput-object p6, p0, La0b1;->f:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    iput-object p7, p0, La0b1;->g:Lfti0;

    iput-object p8, p0, La0b1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    sget-object v2, Lu1n;->a:Lthl;

    .line 11
    .line 12
    invoke-static {p1, v0, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Le0b1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, La0b1;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    new-instance v11, Lk0b1;

    .line 27
    .line 28
    invoke-direct {v11, v0, v2}, Lk0b1;-><init>(Le0b1;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ll0b1;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ll0b1;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lm0b1;

    .line 37
    .line 38
    iget-object v3, p0, La0b1;->b:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 39
    .line 40
    iget-boolean v4, p0, La0b1;->c:Z

    .line 41
    .line 42
    iget-object v5, p0, La0b1;->d:Lfti0;

    .line 43
    .line 44
    iget-object v6, p0, La0b1;->e:Lkqp;

    .line 45
    .line 46
    iget-object v7, p0, La0b1;->f:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 47
    .line 48
    iget-object v8, p0, La0b1;->g:Lfti0;

    .line 49
    .line 50
    iget-object v9, p0, La0b1;->h:Lfti0;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v9}, Lm0b1;-><init>(Ljava/util/List;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZLfti0;Lkqp;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lfti0;Lfti0;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lthl;

    .line 56
    .line 57
    const v3, 0x799532c4

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v10, v11, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
