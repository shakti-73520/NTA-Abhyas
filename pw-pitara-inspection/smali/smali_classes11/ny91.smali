.class public final synthetic Lny91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny91;->a:Ljava/util/Map;

    iput-object p2, p0, Lny91;->b:Lcv21;

    iput-object p3, p0, Lny91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-wide p4, p0, Lny91;->d:J

    iput-wide p6, p0, Lny91;->e:J

    iput-object p8, p0, Lny91;->f:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lny91;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lny91;->h:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lny91;->i:I

    iput-object p12, p0, Lny91;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lny91;->k:Z

    iput-boolean p14, p0, Lny91;->l:Z

    iput p15, p0, Lny91;->m:I

    move/from16 p1, p16

    iput p1, p0, Lny91;->n:I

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
    iget v1, v0, Lny91;->m:I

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
    iget v1, v0, Lny91;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lny91;->a:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, v0, Lny91;->b:Lcv21;

    .line 31
    .line 32
    iget-object v3, v0, Lny91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 33
    .line 34
    iget-wide v4, v0, Lny91;->d:J

    .line 35
    .line 36
    iget-wide v6, v0, Lny91;->e:J

    .line 37
    .line 38
    iget-object v8, v0, Lny91;->f:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    iget-object v9, v0, Lny91;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v10, v0, Lny91;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget v11, v0, Lny91;->i:I

    .line 45
    .line 46
    iget-object v12, v0, Lny91;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-boolean v13, v0, Lny91;->k:Z

    .line 49
    .line 50
    iget-boolean v14, v0, Lny91;->l:Z

    .line 51
    .line 52
    invoke-static/range {v1 .. v17}, Lvy91;->c(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
