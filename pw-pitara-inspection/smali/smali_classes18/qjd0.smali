.class public final synthetic Lqjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLcom/penpencil/live_class/presentation/viewmodel/z;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqjd0;->a:Z

    iput-boolean p2, p0, Lqjd0;->b:Z

    iput-object p3, p0, Lqjd0;->c:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-boolean p4, p0, Lqjd0;->d:Z

    iput-boolean p5, p0, Lqjd0;->e:Z

    iput-object p6, p0, Lqjd0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lqjd0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-boolean v3, p0, Lqjd0;->a:Z

    .line 9
    .line 10
    iget-boolean v4, p0, Lqjd0;->b:Z

    .line 11
    .line 12
    iget-object v6, p0, Lqjd0;->c:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 13
    .line 14
    iget-boolean v5, p0, Lqjd0;->d:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v1, Lsjd0;

    .line 22
    .line 23
    iget-boolean v2, p0, Lqjd0;->e:Z

    .line 24
    .line 25
    iget-object v7, p0, Lqjd0;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v1, v5, v6, v2, v7}, Lsjd0;-><init>(ZLcom/penpencil/live_class/presentation/viewmodel/z;ZLkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lthl;

    .line 31
    .line 32
    const v8, -0x328bf59a

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v8, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, "onstage_mic"

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-static {p1, v1, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ltjd0;

    .line 45
    .line 46
    invoke-direct {v1, v5, v6, v7}, Ltjd0;-><init>(ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lthl;

    .line 50
    .line 51
    const v7, -0x2a22f0e3

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v7, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, "onstage_video"

    .line 58
    .line 59
    invoke-static {p1, v1, v2, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 63
    .line 64
    iget-object v2, v1, Lbkd0;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    new-instance v9, Lyjd0;

    .line 71
    .line 72
    invoke-direct {v9, v2}, Lyjd0;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lzjd0;

    .line 76
    .line 77
    iget-object v7, p0, Lqjd0;->g:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Lzjd0;-><init>(Ljava/util/List;ZZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lthl;

    .line 83
    .line 84
    const v3, 0x799532c4

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-interface {p1, v8, v0, v9, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
