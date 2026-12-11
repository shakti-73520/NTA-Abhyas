.class public final synthetic Lrxs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxs0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lrxs0;->b:Z

    iput-object p3, p0, Lrxs0;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lrxs0;->d:Ljava/lang/String;

    iput-object p5, p0, Lrxs0;->e:Ljava/lang/String;

    iput-object p6, p0, Lrxs0;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lrxs0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrxs0;->g:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lrxs0;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;->getLanguageDetails()Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, p0, Lrxs0;->b:Z

    .line 34
    .line 35
    iget-object v2, p0, Lrxs0;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lrxs0;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lrxs0;->c:Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lrxs0;->f:Lkotlin/jvm/functions/Function3;

    .line 48
    .line 49
    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
.end method
