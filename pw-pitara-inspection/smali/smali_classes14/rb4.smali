.class public final synthetic Lrb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/data/model/TestQuestion;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/ip/data/model/QuestionAnalyticsResponse;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZLcom/ip/data/model/QuestionAnalyticsResponse;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb4;->a:Lcom/ip/data/model/TestQuestion;

    iput-object p2, p0, Lrb4;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lrb4;->c:Z

    iput-object p4, p0, Lrb4;->d:Lcom/ip/data/model/QuestionAnalyticsResponse;

    iput p5, p0, Lrb4;->e:I

    iput p6, p0, Lrb4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrb4;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lrb4;->a:Lcom/ip/data/model/TestQuestion;

    .line 18
    .line 19
    iget-object v1, p0, Lrb4;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lrb4;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lrb4;->d:Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 24
    .line 25
    iget v4, p0, Lrb4;->e:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lvb4;->a(Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZLcom/ip/data/model/QuestionAnalyticsResponse;ILandroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
