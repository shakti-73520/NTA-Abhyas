.class public final synthetic Lvfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/util/List;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfy0;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-object p2, p0, Lvfy0;->b:Ljava/util/List;

    iput p3, p0, Lvfy0;->c:I

    iput-object p4, p0, Lvfy0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lvfy0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lvfy0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lvfy0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lvfy0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lvfy0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lvfy0;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->isSectionIndicatorVisible()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    iget-object v4, v0, Lvfy0;->b:Ljava/util/List;

    .line 57
    .line 58
    iget v5, v0, Lvfy0;->c:I

    .line 59
    .line 60
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    iget-object v7, v0, Lvfy0;->d:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v8, v0, Lvfy0;->e:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object v9, v0, Lvfy0;->f:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v10, v0, Lvfy0;->g:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v11, v0, Lvfy0;->h:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v12, v0, Lvfy0;->i:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static/range {v2 .. v16}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->c(Ljava/lang/String;ZLjava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
