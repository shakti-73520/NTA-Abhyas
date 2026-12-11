.class public final synthetic Lzfo;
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

    iput-boolean p1, p0, Lzfo;->a:Z

    iput-object p2, p0, Lzfo;->b:Ljava/util/List;

    iput p3, p0, Lzfo;->c:F

    iput-object p4, p0, Lzfo;->d:Lkotlin/jvm/functions/Function3;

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
    iget-boolean v0, p0, Lzfo;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lzfo;->b:Ljava/util/List;

    .line 11
    .line 12
    iget v2, p0, Lzfo;->c:F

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
    new-instance v0, Lsfo;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lago;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lago;-><init>(F)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lthl;

    .line 34
    .line 35
    const v4, -0x67a839b4

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v4, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {p1, v3, v0, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lbgo;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    new-instance v5, Lmgo;

    .line 57
    .line 58
    invoke-direct {v5, v0, v1}, Lmgo;-><init>(Lbgo;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lngo;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lngo;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Logo;

    .line 67
    .line 68
    iget-object v7, p0, Lzfo;->d:Lkotlin/jvm/functions/Function3;

    .line 69
    .line 70
    invoke-direct {v6, v1, v2, v7}, Logo;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lthl;

    .line 74
    .line 75
    const v2, 0x2fd4df92

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v6, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v4, v5, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
