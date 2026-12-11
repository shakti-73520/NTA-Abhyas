.class public final synthetic Lyfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;FLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyfo;->a:Z

    iput-object p2, p0, Lyfo;->b:Ljava/util/List;

    iput p3, p0, Lyfo;->c:F

    iput-object p4, p0, Lyfo;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-boolean v0, p0, Lyfo;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lyfo;->b:Ljava/util/List;

    .line 11
    .line 12
    iget v2, p0, Lyfo;->c:F

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lur8;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lur8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcgo;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcgo;-><init>(F)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lthl;

    .line 35
    .line 36
    const v4, 0xf1d9935

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v4, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {p1, v3, v0, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ldgo;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-instance v5, Lpgo;

    .line 58
    .line 59
    invoke-direct {v5, v0, v1}, Lpgo;-><init>(Ldgo;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lqgo;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lqgo;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lrgo;

    .line 68
    .line 69
    iget-object v7, p0, Lyfo;->d:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    invoke-direct {v6, v1, v2, v7}, Lrgo;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function3;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lthl;

    .line 75
    .line 76
    const v2, 0x2fd4df92

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2, v6, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v4, v5, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
