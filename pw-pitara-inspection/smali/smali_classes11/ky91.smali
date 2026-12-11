.class public final synthetic Lky91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lthl;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZZJJLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky91;->a:Ljava/util/Map;

    iput-object p2, p0, Lky91;->b:Lcv21;

    iput-object p3, p0, Lky91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-boolean p4, p0, Lky91;->d:Z

    iput-boolean p5, p0, Lky91;->e:Z

    iput-wide p6, p0, Lky91;->f:J

    iput-wide p8, p0, Lky91;->g:J

    iput-object p10, p0, Lky91;->h:Lthl;

    iput-object p11, p0, Lky91;->i:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lky91;->j:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lky91;->k:I

    iput-object p14, p0, Lky91;->l:Lkotlin/jvm/functions/Function0;

    iput-boolean p15, p0, Lky91;->m:Z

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
    const v1, 0xc00001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v17

    .line 21
    iget-object v1, v0, Lky91;->a:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v2, v0, Lky91;->b:Lcv21;

    .line 24
    .line 25
    iget-object v3, v0, Lky91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 26
    .line 27
    iget-boolean v4, v0, Lky91;->d:Z

    .line 28
    .line 29
    iget-boolean v5, v0, Lky91;->e:Z

    .line 30
    .line 31
    iget-wide v6, v0, Lky91;->f:J

    .line 32
    .line 33
    iget-wide v8, v0, Lky91;->g:J

    .line 34
    .line 35
    iget-object v10, v0, Lky91;->h:Lthl;

    .line 36
    .line 37
    iget-object v11, v0, Lky91;->i:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v12, v0, Lky91;->j:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget v13, v0, Lky91;->k:I

    .line 42
    .line 43
    iget-object v14, v0, Lky91;->l:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-boolean v15, v0, Lky91;->m:Z

    .line 46
    .line 47
    invoke-static/range {v1 .. v17}, Lvy91;->d(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZZJJLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
