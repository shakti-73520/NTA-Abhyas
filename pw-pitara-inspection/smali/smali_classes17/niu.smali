.class public final synthetic Lniu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic e:Lwr10;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lniu;->a:Ljava/util/List;

    iput-object p2, p0, Lniu;->b:Ljava/util/List;

    iput-boolean p3, p0, Lniu;->c:Z

    iput-object p4, p0, Lniu;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p5, p0, Lniu;->e:Lwr10;

    iput-object p6, p0, Lniu;->f:Ljava/util/Map;

    iput-object p7, p0, Lniu;->g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p8, p0, Lniu;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v2, p0, Lniu;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v9, Lpiu;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v3, p0, Lniu;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v9, v3, v1}, Lpiu;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lqiu;

    .line 23
    .line 24
    iget-boolean v3, p0, Lniu;->c:Z

    .line 25
    .line 26
    invoke-direct {v10, v3}, Lqiu;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lriu;

    .line 30
    .line 31
    iget-object v4, p0, Lniu;->d:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 32
    .line 33
    iget-object v5, p0, Lniu;->e:Lwr10;

    .line 34
    .line 35
    iget-object v6, p0, Lniu;->f:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v7, p0, Lniu;->g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 38
    .line 39
    iget-object v8, p0, Lniu;->h:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Lriu;-><init>(Ljava/util/List;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lthl;

    .line 45
    .line 46
    const v3, 0x136d628f

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v9, v10, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
