.class public final synthetic Lvfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic l:Lb5r0;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJFFLcom/dashboard/model/BatchPlusComparisonData;Lb5r0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvfk0;->a:I

    iput p2, p0, Lvfk0;->b:I

    iput-object p3, p0, Lvfk0;->c:Ljava/lang/String;

    iput-object p4, p0, Lvfk0;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lvfk0;->e:Ljava/lang/String;

    iput-object p6, p0, Lvfk0;->f:Ljava/lang/String;

    iput-wide p7, p0, Lvfk0;->g:J

    iput-wide p9, p0, Lvfk0;->h:J

    iput p11, p0, Lvfk0;->i:F

    iput p12, p0, Lvfk0;->j:F

    iput-object p13, p0, Lvfk0;->k:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p14, p0, Lvfk0;->l:Lb5r0;

    iput-object p15, p0, Lvfk0;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget v1, v0, Lvfk0;->a:I

    .line 20
    .line 21
    iget v2, v0, Lvfk0;->b:I

    .line 22
    .line 23
    iget-object v3, v0, Lvfk0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lvfk0;->d:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v5, v0, Lvfk0;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v0, Lvfk0;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v7, v0, Lvfk0;->g:J

    .line 32
    .line 33
    iget-wide v9, v0, Lvfk0;->h:J

    .line 34
    .line 35
    iget v11, v0, Lvfk0;->i:F

    .line 36
    .line 37
    iget v12, v0, Lvfk0;->j:F

    .line 38
    .line 39
    iget-object v13, v0, Lvfk0;->k:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 40
    .line 41
    iget-object v14, v0, Lvfk0;->l:Lb5r0;

    .line 42
    .line 43
    iget-object v15, v0, Lvfk0;->m:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Lwfk0;->d(IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJFFLcom/dashboard/model/BatchPlusComparisonData;Lb5r0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1
.end method
