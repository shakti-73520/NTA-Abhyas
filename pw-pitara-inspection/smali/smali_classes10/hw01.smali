.class public final synthetic Lhw01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpw/sd/ui/ui/SDUIContract$SDUIState;

.field public final synthetic d:Lparsing/data/dto/ClientWidgetProperties;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/ClientWidgetProperties;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw01;->a:Lfti0;

    iput-object p2, p0, Lhw01;->b:Ljava/lang/String;

    iput-object p3, p0, Lhw01;->c:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    iput-object p4, p0, Lhw01;->d:Lparsing/data/dto/ClientWidgetProperties;

    iput-object p5, p0, Lhw01;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lhw01;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Lhw01;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v8, Ljw01$c;

    .line 22
    .line 23
    invoke-direct {v8, v2}, Ljw01$c;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljw01$d;

    .line 27
    .line 28
    iget-object v3, p0, Lhw01;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lhw01;->c:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 31
    .line 32
    iget-object v5, p0, Lhw01;->d:Lparsing/data/dto/ClientWidgetProperties;

    .line 33
    .line 34
    iget-object v6, p0, Lhw01;->e:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-object v7, p0, Lhw01;->f:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Ljw01$d;-><init>(Ljava/util/List;Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/ClientWidgetProperties;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lthl;

    .line 42
    .line 43
    const v3, -0x410876af

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v0, v1, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
