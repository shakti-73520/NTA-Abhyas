.class public final synthetic Lf0l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0l0;->a:Lfti0;

    iput-object p2, p0, Lf0l0;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Lf0l0;->c:Ld461;

    iput-object p4, p0, Lf0l0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v3, p0, Lf0l0;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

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
    new-instance v7, Lh0l0$c;

    .line 22
    .line 23
    invoke-direct {v7, v2}, Lh0l0$c;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lh0l0$d;

    .line 27
    .line 28
    iget-object v4, p0, Lf0l0;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 29
    .line 30
    iget-object v5, p0, Lf0l0;->c:Ld461;

    .line 31
    .line 32
    iget-object v6, p0, Lf0l0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lh0l0$d;-><init>(Ljava/util/List;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ld461;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lthl;

    .line 38
    .line 39
    const v3, 0x799532c4

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
