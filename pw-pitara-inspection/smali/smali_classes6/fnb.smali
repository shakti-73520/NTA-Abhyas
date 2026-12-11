.class public final synthetic Lfnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lapd1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;Ljava/util/List;Lnt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnb;->a:Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

    iput-object p2, p0, Lfnb;->b:Ljava/util/List;

    iput-object p3, p0, Lfnb;->c:Lapd1;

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
    iget-object v0, p0, Lfnb;->a:Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;->getPdfs()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lhnb;

    .line 15
    .line 16
    iget-object v3, p0, Lfnb;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lhnb;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Linb$c;

    .line 26
    .line 27
    invoke-direct {v4, v2, v1}, Linb$c;-><init>(Lhnb;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Linb$d;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Linb$d;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Linb$e;

    .line 36
    .line 37
    iget-object v6, p0, Lfnb;->c:Lapd1;

    .line 38
    .line 39
    invoke-direct {v5, v1, v0, v6}, Linb$e;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/BookletPdfsModel;Lapd1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v1, 0x799532c4

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v0, v1, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v4, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
