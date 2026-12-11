.class public final synthetic Llpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/StatusRating;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llpx0;->a:I

    iput-object p2, p0, Llpx0;->b:Ljava/lang/String;

    iput-object p3, p0, Llpx0;->c:Ljava/util/List;

    iput-object p4, p0, Llpx0;->d:Lcom/penpencil/ts/domain/model/StatusRating;

    iput-object p5, p0, Llpx0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Llpx0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Llpx0;->c:Ljava/util/List;

    .line 19
    .line 20
    iget v0, p0, Llpx0;->a:I

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/penpencil/ts/domain/model/TestRatingTagsData;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v1, p0, Llpx0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Llpx0;->d:Lcom/penpencil/ts/domain/model/StatusRating;

    .line 33
    .line 34
    iget-object v4, p0, Llpx0;->e:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    iget-object v5, p0, Llpx0;->f:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lxpx0;->b(ILjava/lang/String;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
