.class public final synthetic Ld8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld8u;->a:Z

    iput-object p2, p0, Ld8u;->b:Ljava/util/List;

    iput-boolean p3, p0, Ld8u;->c:Z

    iput-object p4, p0, Ld8u;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ld8u;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ld8u;->f:Lkotlin/jvm/functions/Function1;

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
    iget-boolean v0, p0, Ld8u;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Ld8u;->b:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lf8u;

    .line 22
    .line 23
    iget-boolean v3, p0, Ld8u;->c:Z

    .line 24
    .line 25
    iget-object v4, p0, Ld8u;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-direct {v0, v3, v4}, Lf8u;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lthl;

    .line 31
    .line 32
    const v4, -0x114888cf

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "empty"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {p1, v0, v3, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v0, Lg8u;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v3}, Lg8u;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Lk8u;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1}, Lk8u;-><init>(Lg8u;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ll8u;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ll8u;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lm8u;

    .line 65
    .line 66
    iget-object v6, p0, Ld8u;->e:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v7, p0, Ld8u;->f:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-direct {v5, v1, v6, v7}, Lm8u;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lthl;

    .line 74
    .line 75
    const v6, 0x2fd4df92

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v6, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v3, v4, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
