.class public final synthetic Lqy91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZIJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy91;->a:Ljava/util/Map;

    iput-object p2, p0, Lqy91;->b:Lcv21;

    iput-object p3, p0, Lqy91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-boolean p4, p0, Lqy91;->d:Z

    iput p5, p0, Lqy91;->e:I

    iput-wide p6, p0, Lqy91;->f:J

    iput-object p8, p0, Lqy91;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lqy91;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqy91;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lqy91;->a:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v1, p0, Lqy91;->b:Lcv21;

    .line 20
    .line 21
    iget-object v2, p0, Lqy91;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 22
    .line 23
    iget-boolean v3, p0, Lqy91;->d:Z

    .line 24
    .line 25
    iget v4, p0, Lqy91;->e:I

    .line 26
    .line 27
    iget-wide v5, p0, Lqy91;->f:J

    .line 28
    .line 29
    iget-object v7, p0, Lqy91;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lvy91;->b(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
