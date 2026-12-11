.class public final synthetic Lmdy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmdy0;->a:I

    iput-object p2, p0, Lmdy0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmdy0;->c:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    iput-object p4, p0, Lmdy0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmdy0;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lmdy0;->f:J

    iput-wide p8, p0, Lmdy0;->g:J

    iput-wide p10, p0, Lmdy0;->h:J

    iput p12, p0, Lmdy0;->i:I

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
    iget p1, p0, Lmdy0;->i:I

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
    iget v0, p0, Lmdy0;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lmdy0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lmdy0;->c:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 22
    .line 23
    iget-object v3, p0, Lmdy0;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lmdy0;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-wide v5, p0, Lmdy0;->f:J

    .line 28
    .line 29
    iget-wide v7, p0, Lmdy0;->g:J

    .line 30
    .line 31
    iget-wide v9, p0, Lmdy0;->h:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Lrdy0;->e(ILjava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
