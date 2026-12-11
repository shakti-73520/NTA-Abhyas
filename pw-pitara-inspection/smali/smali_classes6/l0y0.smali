.class public final synthetic Ll0y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lhqv0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lx57;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll0y0;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p1, p0, Ll0y0;->b:Lfx6;

    iput-object p3, p0, Ll0y0;->c:Lhqv0;

    iput-object p5, p0, Ll0y0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ll0y0;->e:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Ll0y0;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Lm0y0$a;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lm0y0$a;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lm0y0$b;

    .line 29
    .line 30
    iget-object v5, p0, Ll0y0;->b:Lfx6;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0, v5}, Lm0y0$b;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lfx6;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lthl;

    .line 36
    .line 37
    const v1, 0x799532c4

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v0, v1, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lh0y0;

    .line 49
    .line 50
    iget-object v2, p0, Ll0y0;->e:Lx57;

    .line 51
    .line 52
    iget-object v3, p0, Ll0y0;->c:Lhqv0;

    .line 53
    .line 54
    iget-object v4, p0, Ll0y0;->d:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-direct {v0, v5, v2, v3, v4}, Lh0y0;-><init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lthl;

    .line 60
    .line 61
    const v3, -0x72ab7921

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
