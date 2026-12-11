.class public final synthetic Lem11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Luk11;


# direct methods
.method public synthetic constructor <init>(Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lem11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p1, p0, Lem11;->b:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lyp21$d;->c:Lyp21$d;

    .line 10
    .line 11
    iget-object v1, p1, La57;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lfm11;

    .line 14
    .line 15
    iget-object v2, p0, Lem11;->b:Luk11;

    .line 16
    .line 17
    iget-object v3, p0, Lem11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 18
    .line 19
    invoke-direct {p1, v2, v3}, Lfm11;-><init>(Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lthl;

    .line 23
    .line 24
    const v2, 0x22ca95d6

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v8, v2, p1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const/16 v9, 0xfe

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
