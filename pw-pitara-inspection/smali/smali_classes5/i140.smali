.class public final synthetic Li140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/GoodCopy;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/GoodCopy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li140;->a:Lcom/penpencil/ts/domain/model/GoodCopy;

    iput p2, p0, Li140;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Li140;->a:Lcom/penpencil/ts/domain/model/GoodCopy;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/GoodCopy;->getParameterRatings()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p3, p0, Li140;->b:I

    .line 24
    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/penpencil/ts/domain/model/ParameterRatings;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    const/16 v0, 0x186

    .line 33
    .line 34
    invoke-static {p3, p1, p3, p2, v0}, Lk140;->b(ZLcom/penpencil/ts/domain/model/ParameterRatings;ZLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
