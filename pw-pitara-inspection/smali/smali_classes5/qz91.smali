.class public final synthetic Lqz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbq51;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic f:Ld461;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lbq51;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ld461;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz91;->a:Lyyb0;

    iput-object p2, p0, Lqz91;->b:Ljava/util/List;

    iput-object p3, p0, Lqz91;->c:Lbq51;

    iput-object p4, p0, Lqz91;->d:Lfti0;

    iput-object p5, p0, Lqz91;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p6, p0, Lqz91;->f:Ld461;

    iput-object p7, p0, Lqz91;->g:Ljava/lang/String;

    iput-object p8, p0, Lqz91;->h:Lfti0;

    iput-object p9, p0, Lqz91;->i:Lfti0;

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
    iget-object v2, p0, Lqz91;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v10, Lhz91;

    .line 15
    .line 16
    iget-object v1, p0, Lqz91;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v10, v1}, Lhz91;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v11, Liz91;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljz91;

    .line 27
    .line 28
    iget-object v3, p0, Lqz91;->c:Lbq51;

    .line 29
    .line 30
    iget-object v4, p0, Lqz91;->d:Lfti0;

    .line 31
    .line 32
    iget-object v5, p0, Lqz91;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 33
    .line 34
    iget-object v6, p0, Lqz91;->f:Ld461;

    .line 35
    .line 36
    iget-object v7, p0, Lqz91;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lqz91;->h:Lfti0;

    .line 39
    .line 40
    iget-object v9, p0, Lqz91;->i:Lfti0;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Ljz91;-><init>(Lyyb0;Lbq51;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ld461;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lthl;

    .line 46
    .line 47
    const v3, -0x58a55f74

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v10, v11, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
