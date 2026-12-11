.class public final synthetic Lhwr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZLcom/penpencil/uxcc/player/models/PlayerEngagementType;Lkotlin/jvm/functions/Function1;Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwr0;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lhwr0;->b:Z

    iput-boolean p3, p0, Lhwr0;->c:Z

    iput-object p4, p0, Lhwr0;->d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    iput-object p5, p0, Lhwr0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhwr0;->f:Landroid/content/Context;

    iput-boolean p7, p0, Lhwr0;->g:Z

    iput-boolean p8, p0, Lhwr0;->h:Z

    iput-object p9, p0, Lhwr0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhwr0;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lanf;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lanf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lhwr0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v13, Ltwr0$c;

    .line 21
    .line 22
    invoke-direct {v13, v0, v3}, Ltwr0$c;-><init>(Lanf;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltwr0$d;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ltwr0$d;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ltwr0$e;

    .line 31
    .line 32
    iget-boolean v4, p0, Lhwr0;->b:Z

    .line 33
    .line 34
    iget-boolean v5, p0, Lhwr0;->c:Z

    .line 35
    .line 36
    iget-object v6, p0, Lhwr0;->d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 37
    .line 38
    iget-object v7, p0, Lhwr0;->e:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v8, p0, Lhwr0;->f:Landroid/content/Context;

    .line 41
    .line 42
    iget-boolean v9, p0, Lhwr0;->g:Z

    .line 43
    .line 44
    iget-boolean v10, p0, Lhwr0;->h:Z

    .line 45
    .line 46
    iget-object v11, p0, Lhwr0;->i:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v12, p0, Lhwr0;->j:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v12}, Ltwr0$e;-><init>(Ljava/util/ArrayList;ZZLcom/penpencil/uxcc/player/models/PlayerEngagementType;Lkotlin/jvm/functions/Function1;Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lthl;

    .line 54
    .line 55
    const v4, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, v13, v0, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
