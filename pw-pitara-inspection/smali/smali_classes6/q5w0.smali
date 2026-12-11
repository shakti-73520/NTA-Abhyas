.class public final synthetic Lq5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lomd1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5w0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lq5w0;->b:Lomd1;

    iput-object p3, p0, Lq5w0;->c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    iput-object p4, p0, Lq5w0;->d:Ljava/lang/String;

    iput-object p5, p0, Lq5w0;->e:Ljava/lang/String;

    iput-object p6, p0, Lq5w0;->f:Ljava/lang/String;

    iput-object p7, p0, Lq5w0;->g:Ljava/lang/String;

    iput-object p8, p0, Lq5w0;->h:Lfti0;

    iput-object p9, p0, Lq5w0;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq5w0;->h:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;

    .line 8
    .line 9
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lq5w0;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lq5w0;->b:Lomd1;

    .line 21
    .line 22
    invoke-interface {v3}, Lomd1;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v0, "No internet connection!"

    .line 29
    .line 30
    const-string v1, "ERROR"

    .line 31
    .line 32
    invoke-interface {v3, v0, v1}, Lomd1;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lq5w0;->c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v9, Lv5w0;

    .line 43
    .line 44
    invoke-direct {v9, v1, v3, v0}, Lv5w0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lomd1;Lfti0;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lt5w0;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v1, p0, Lq5w0;->i:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v5, p0, Lq5w0;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v10, v0, v1, v5}, Lt5w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lq5w0;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Lq5w0;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p0, Lq5w0;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface/range {v3 .. v10}, Lomd1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv5w0;Lt5w0;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
