.class public final synthetic Lg59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lqu90;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkqp;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg59;->a:Z

    iput-object p2, p0, Lg59;->b:Ljava/util/List;

    iput-boolean p3, p0, Lg59;->c:Z

    iput-object p4, p0, Lg59;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Lg59;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p6, p0, Lg59;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p7, p0, Lg59;->g:Lfti0;

    iput-object p8, p0, Lg59;->h:Ljava/util/Map;

    iput-object p9, p0, Lg59;->i:Lqu90;

    iput-object p10, p0, Lg59;->j:Ljava/lang/String;

    iput-object p11, p0, Lg59;->k:Ljava/lang/String;

    iput-object p12, p0, Lg59;->l:Ljava/lang/String;

    iput-object p13, p0, Lg59;->m:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget-boolean v3, v0, Lg59;->a:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lvml;->c:Lthl;

    .line 18
    .line 19
    const-string v4, "batch_playlist_loading_older"

    .line 20
    .line 21
    invoke-static {v1, v4, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v6, v0, Lg59;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Li59;

    .line 31
    .line 32
    invoke-direct {v4, v6}, Li59;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lj59;

    .line 36
    .line 37
    iget-object v7, v0, Lg59;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 38
    .line 39
    iget-object v8, v0, Lg59;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 40
    .line 41
    iget-object v9, v0, Lg59;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 42
    .line 43
    iget-object v10, v0, Lg59;->g:Lfti0;

    .line 44
    .line 45
    iget-object v11, v0, Lg59;->h:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v12, v0, Lg59;->i:Lqu90;

    .line 48
    .line 49
    iget-object v13, v0, Lg59;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v14, v0, Lg59;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v15, v0, Lg59;->l:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lg59;->m:Lkqp;

    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    invoke-direct/range {v5 .. v16}, Lj59;-><init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lthl;

    .line 63
    .line 64
    const v6, 0x6a75207c

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-direct {v2, v6, v5, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    invoke-static {v1, v3, v4, v2, v5}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v2, v0, Lg59;->c:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Lvml;->d:Lthl;

    .line 80
    .line 81
    const-string v3, "batch_playlist_loading_newer"

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-static {v1, v3, v2, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
