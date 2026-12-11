.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/ip/data/model/TestQuestion;

.field public final synthetic h:Lcom/ip/data/model/QuestionAnalyticsResponse;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb4;->a:Ljava/util/List;

    iput p2, p0, Lqb4;->b:I

    iput-object p3, p0, Lqb4;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lqb4;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lqb4;->e:Z

    iput-object p6, p0, Lqb4;->f:Ljava/lang/String;

    iput-object p7, p0, Lqb4;->g:Lcom/ip/data/model/TestQuestion;

    iput-object p8, p0, Lqb4;->h:Lcom/ip/data/model/QuestionAnalyticsResponse;

    iput-boolean p9, p0, Lqb4;->i:Z

    iput-boolean p10, p0, Lqb4;->j:Z

    iput p11, p0, Lqb4;->k:I

    iput p12, p0, Lqb4;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lqb4;->k:I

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
    iget p1, p0, Lqb4;->l:I

    .line 18
    .line 19
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lqb4;->a:Ljava/util/List;

    .line 24
    .line 25
    iget v1, p0, Lqb4;->b:I

    .line 26
    .line 27
    iget-object v2, p0, Lqb4;->c:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v3, p0, Lqb4;->d:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-boolean v4, p0, Lqb4;->e:Z

    .line 32
    .line 33
    iget-object v5, p0, Lqb4;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lqb4;->g:Lcom/ip/data/model/TestQuestion;

    .line 36
    .line 37
    iget-object v7, p0, Lqb4;->h:Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 38
    .line 39
    iget-boolean v8, p0, Lqb4;->i:Z

    .line 40
    .line 41
    iget-boolean v9, p0, Lqb4;->j:Z

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lvb4;->g(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
