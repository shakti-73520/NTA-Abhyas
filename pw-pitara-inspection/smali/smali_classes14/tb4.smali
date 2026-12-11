.class public final synthetic Ltb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/ip/data/model/TestQuestion;

.field public final synthetic g:Lcom/ip/data/model/QuestionAnalyticsResponse;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb4;->a:Ljava/util/List;

    iput-boolean p2, p0, Ltb4;->b:Z

    iput-object p3, p0, Ltb4;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Ltb4;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Ltb4;->e:Ljava/lang/String;

    iput-object p6, p0, Ltb4;->f:Lcom/ip/data/model/TestQuestion;

    iput-object p7, p0, Ltb4;->g:Lcom/ip/data/model/QuestionAnalyticsResponse;

    iput-boolean p8, p0, Ltb4;->h:Z

    iput-boolean p9, p0, Ltb4;->i:Z

    iput-object p10, p0, Ltb4;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Ltb4;->k:I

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
    iget p1, p0, Ltb4;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ltb4;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v1, p0, Ltb4;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Ltb4;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    iget-object v3, p0, Ltb4;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v4, p0, Ltb4;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Ltb4;->f:Lcom/ip/data/model/TestQuestion;

    .line 28
    .line 29
    iget-object v6, p0, Ltb4;->g:Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 30
    .line 31
    iget-boolean v7, p0, Ltb4;->h:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Ltb4;->i:Z

    .line 34
    .line 35
    iget-object v9, p0, Ltb4;->j:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lvb4;->e(Ljava/util/List;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
