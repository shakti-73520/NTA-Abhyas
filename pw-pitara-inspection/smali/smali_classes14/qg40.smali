.class public final synthetic Lqg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/gyanguru/ui/feedback/StatusRating;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/gyanguru/ui/feedback/StatusRating;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqg40;->a:I

    iput-object p2, p0, Lqg40;->b:Ljava/util/List;

    iput-object p3, p0, Lqg40;->c:Lcom/gyanguru/ui/feedback/StatusRating;

    iput-object p4, p0, Lqg40;->d:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Lqg40;->a:I

    .line 19
    .line 20
    iget-object p1, p0, Lqg40;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/gyanguru/ui/feedback/TestRatingTagsData;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    new-instance v5, Lcom/gyanguru/ui/feedback/TestRatingTagsData;

    .line 31
    .line 32
    const/4 v9, 0x7

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v5 .. v10}, Lcom/gyanguru/ui/feedback/TestRatingTagsData;-><init>(Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, p1

    .line 43
    :goto_0
    const/4 v5, 0x0

    .line 44
    iget-object v2, p0, Lqg40;->c:Lcom/gyanguru/ui/feedback/StatusRating;

    .line 45
    .line 46
    iget-object v3, p0, Lqg40;->d:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Leh40;->b(ILcom/gyanguru/ui/feedback/TestRatingTagsData;Lcom/gyanguru/ui/feedback/StatusRating;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
