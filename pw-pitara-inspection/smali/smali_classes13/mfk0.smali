.class public final synthetic Lmfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;ILjava/util/List;Ljava/util/List;FFFFLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfk0;->a:Ljava/lang/Boolean;

    iput p2, p0, Lmfk0;->b:I

    iput-object p3, p0, Lmfk0;->c:Ljava/util/List;

    iput-object p4, p0, Lmfk0;->d:Ljava/util/List;

    iput p5, p0, Lmfk0;->e:F

    iput p6, p0, Lmfk0;->f:F

    iput p7, p0, Lmfk0;->g:F

    iput p8, p0, Lmfk0;->h:F

    iput-object p9, p0, Lmfk0;->i:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p10, p0, Lmfk0;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lmfk0;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget v1, p0, Lmfk0;->b:I

    .line 17
    .line 18
    iget-object v2, p0, Lmfk0;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lmfk0;->d:Ljava/util/List;

    .line 21
    .line 22
    iget v4, p0, Lmfk0;->e:F

    .line 23
    .line 24
    iget v5, p0, Lmfk0;->f:F

    .line 25
    .line 26
    iget v6, p0, Lmfk0;->g:F

    .line 27
    .line 28
    iget v7, p0, Lmfk0;->h:F

    .line 29
    .line 30
    iget-object v8, p0, Lmfk0;->i:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 31
    .line 32
    iget-object v9, p0, Lmfk0;->j:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lwfk0;->e(Ljava/lang/Boolean;ILjava/util/List;Ljava/util/List;FFFFLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
