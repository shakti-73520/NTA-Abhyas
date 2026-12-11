.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/ip/data/model/TestQuestion;

.field public final synthetic f:Lcom/ip/data/model/QuestionAnalyticsResponse;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lob4;->a:Ljava/util/List;

    iput-object p2, p0, Lob4;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p8, p0, Lob4;->c:Z

    iput-object p5, p0, Lob4;->d:Ljava/lang/String;

    iput-object p4, p0, Lob4;->e:Lcom/ip/data/model/TestQuestion;

    iput-object p3, p0, Lob4;->f:Lcom/ip/data/model/QuestionAnalyticsResponse;

    iput-boolean p9, p0, Lob4;->g:Z

    iput-boolean p10, p0, Lob4;->h:Z

    iput-object p7, p0, Lob4;->i:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lob4;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lob4;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lob4;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, p0, Lob4;->f:Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 20
    .line 21
    iget-object v4, p0, Lob4;->e:Lcom/ip/data/model/TestQuestion;

    .line 22
    .line 23
    iget-object v5, p0, Lob4;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lob4;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object v7, p0, Lob4;->i:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v8, p0, Lob4;->c:Z

    .line 30
    .line 31
    iget-boolean v9, p0, Lob4;->g:Z

    .line 32
    .line 33
    iget-boolean v10, p0, Lob4;->h:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lvb4;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
