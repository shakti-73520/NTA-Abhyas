.class public final synthetic Lz831;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lyr10;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lzr10;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Lcom/penpencil/khazanaKmm/d;Lyr10;Lkotlin/jvm/functions/Function2;Lzr10;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz831;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    iput-object p2, p0, Lz831;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Lz831;->c:Lyr10;

    iput-object p4, p0, Lz831;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lz831;->e:Lzr10;

    iput-boolean p6, p0, Lz831;->f:Z

    iput-object p7, p0, Lz831;->g:Lkotlin/jvm/functions/Function3;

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
    iget-object v0, p0, Lz831;->a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getVideos()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lu831;

    .line 27
    .line 28
    iget-object v6, p0, Lz831;->b:Lcom/penpencil/khazanaKmm/d;

    .line 29
    .line 30
    iget-object v7, p0, Lz831;->c:Lyr10;

    .line 31
    .line 32
    iget-object v8, p0, Lz831;->d:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    invoke-direct {v2, v6, v1, v7, v8}, Lu831;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lyr10;Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lthl;

    .line 38
    .line 39
    const v6, 0x7fc4f751

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v6, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getCourses()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lv831;

    .line 53
    .line 54
    iget-object v6, p0, Lz831;->e:Lzr10;

    .line 55
    .line 56
    iget-boolean v7, p0, Lz831;->f:Z

    .line 57
    .line 58
    invoke-direct {v2, v1, v0, v6, v7}, Lv831;-><init>(Ljava/util/List;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Lzr10;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lthl;

    .line 62
    .line 63
    const v6, -0x899dc13

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v6, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lw831;

    .line 73
    .line 74
    iget-object v2, p0, Lz831;->g:Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    invoke-direct {v1, v0, v7, v2}, Lw831;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;ZLkotlin/jvm/functions/Function3;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lthl;

    .line 80
    .line 81
    const v2, -0x16f941

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v4, v0, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
