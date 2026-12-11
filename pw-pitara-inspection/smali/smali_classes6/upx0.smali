.class public final synthetic Lupx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/StatusRating;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lupx0;->a:I

    iput-object p2, p0, Lupx0;->b:Ljava/lang/String;

    iput-object p3, p0, Lupx0;->c:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    iput-object p4, p0, Lupx0;->d:Lcom/penpencil/ts/domain/model/StatusRating;

    iput-object p5, p0, Lupx0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lupx0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget v0, p0, Lupx0;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lupx0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lupx0;->c:Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    .line 19
    .line 20
    iget-object v3, p0, Lupx0;->d:Lcom/penpencil/ts/domain/model/StatusRating;

    .line 21
    .line 22
    iget-object v4, p0, Lupx0;->e:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iget-object v5, p0, Lupx0;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lxpx0;->b(ILjava/lang/String;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
