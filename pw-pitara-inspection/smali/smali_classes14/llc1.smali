.class public final synthetic Lllc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ip/data/model/Options;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/ip/data/model/TestQuestion;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/ip/data/model/QuestionAnalyticsResponse;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILcom/ip/data/model/Options;ZZZLandroidx/compose/ui/Modifier;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZLcom/ip/data/model/QuestionAnalyticsResponse;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lllc1;->a:I

    iput-object p2, p0, Lllc1;->b:Lcom/ip/data/model/Options;

    iput-boolean p3, p0, Lllc1;->c:Z

    iput-boolean p4, p0, Lllc1;->d:Z

    iput-boolean p5, p0, Lllc1;->e:Z

    iput-object p6, p0, Lllc1;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lllc1;->g:Lcom/ip/data/model/TestQuestion;

    iput-object p8, p0, Lllc1;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lllc1;->i:Z

    iput-boolean p10, p0, Lllc1;->j:Z

    iput-object p11, p0, Lllc1;->k:Lcom/ip/data/model/QuestionAnalyticsResponse;

    iput p12, p0, Lllc1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lllc1;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v0, p0, Lllc1;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lllc1;->b:Lcom/ip/data/model/Options;

    .line 20
    .line 21
    iget-boolean v2, p0, Lllc1;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lllc1;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lllc1;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lllc1;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v6, p0, Lllc1;->g:Lcom/ip/data/model/TestQuestion;

    .line 30
    .line 31
    iget-object v7, p0, Lllc1;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v8, p0, Lllc1;->i:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lllc1;->j:Z

    .line 36
    .line 37
    iget-object v10, p0, Lllc1;->k:Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lrnc1;->x(ILcom/ip/data/model/Options;ZZZLandroidx/compose/ui/Modifier;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZLcom/ip/data/model/QuestionAnalyticsResponse;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
