.class public final synthetic Lrvd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvd1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lrvd1;->b:Landroid/content/Context;

    iput-object p3, p0, Lrvd1;->c:Lcom/penpencil/ts/domain/model/TestList;

    iput p4, p0, Lrvd1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrvd1;->c:Lcom/penpencil/ts/domain/model/TestList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getPostDiscountPrice()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getMeta()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lhwl;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lrvd1;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v4, v1, v2, v3}, Ly0i1;->k(Landroid/content/Context;Ljava/lang/String;FLjava/util/List;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getImageUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v2, p0, Lrvd1;->d:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lrvd1;->a:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
