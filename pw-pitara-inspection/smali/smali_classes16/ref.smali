.class public final synthetic Lref;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

.field public final synthetic b:Ljkk1;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljkk1;Lzxb0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref;->a:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    iput-object p2, p0, Lref;->b:Ljkk1;

    iput-object p3, p0, Lref;->c:Lzxb0;

    iput p4, p0, Lref;->d:I

    iput-object p5, p0, Lref;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lref;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lref;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v7, p0, Lref;->a:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 9
    .line 10
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v10, Lrgf;

    .line 19
    .line 20
    invoke-direct {v10, v2}, Lrgf;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lsgf;

    .line 24
    .line 25
    iget-object v3, p0, Lref;->b:Ljkk1;

    .line 26
    .line 27
    iget-object v4, p0, Lref;->c:Lzxb0;

    .line 28
    .line 29
    iget v5, p0, Lref;->d:I

    .line 30
    .line 31
    iget-object v6, p0, Lref;->e:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v8, p0, Lref;->f:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v9, p0, Lref;->g:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Lsgf;-><init>(Ljava/util/List;Ljkk1;Lzxb0;ILkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lthl;

    .line 41
    .line 42
    const v3, 0x799532c4

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v0, v1, v10, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
