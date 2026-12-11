.class public final synthetic Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/ip/data/model/Options;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/ip/data/model/TestQuestion;

.field public final synthetic k:Lcom/ip/data/model/QuestionAnalyticsResponse;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLcom/ip/data/model/Options;IZZZZZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkb4;->a:Z

    iput-object p2, p0, Lkb4;->b:Lcom/ip/data/model/Options;

    iput p3, p0, Lkb4;->c:I

    iput-boolean p4, p0, Lkb4;->d:Z

    iput-boolean p5, p0, Lkb4;->e:Z

    iput-boolean p6, p0, Lkb4;->f:Z

    iput-boolean p7, p0, Lkb4;->g:Z

    iput-boolean p8, p0, Lkb4;->h:Z

    iput-object p9, p0, Lkb4;->i:Ljava/lang/String;

    iput-object p10, p0, Lkb4;->j:Lcom/ip/data/model/TestQuestion;

    iput-object p11, p0, Lkb4;->k:Lcom/ip/data/model/QuestionAnalyticsResponse;

    iput-boolean p12, p0, Lkb4;->l:Z

    iput-boolean p13, p0, Lkb4;->m:Z

    iput-object p14, p0, Lkb4;->n:Lkotlin/jvm/functions/Function2;

    iput p15, p0, Lkb4;->o:I

    move/from16 p1, p16

    iput p1, p0, Lkb4;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lkb4;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lkb4;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-boolean v1, v0, Lkb4;->a:Z

    .line 29
    .line 30
    iget-object v2, v0, Lkb4;->b:Lcom/ip/data/model/Options;

    .line 31
    .line 32
    iget v3, v0, Lkb4;->c:I

    .line 33
    .line 34
    iget-boolean v4, v0, Lkb4;->d:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Lkb4;->e:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Lkb4;->f:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Lkb4;->g:Z

    .line 41
    .line 42
    iget-boolean v8, v0, Lkb4;->h:Z

    .line 43
    .line 44
    iget-object v9, v0, Lkb4;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lkb4;->j:Lcom/ip/data/model/TestQuestion;

    .line 47
    .line 48
    iget-object v11, v0, Lkb4;->k:Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 49
    .line 50
    iget-boolean v12, v0, Lkb4;->l:Z

    .line 51
    .line 52
    iget-boolean v13, v0, Lkb4;->m:Z

    .line 53
    .line 54
    iget-object v14, v0, Lkb4;->n:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lvb4;->c(ZLcom/ip/data/model/Options;IZZZZZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
