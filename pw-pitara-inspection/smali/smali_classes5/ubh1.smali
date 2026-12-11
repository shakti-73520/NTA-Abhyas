.class public final synthetic Lubh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;ZLjava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubh1;->a:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p2, p0, Lubh1;->b:Lcv21;

    iput-boolean p3, p0, Lubh1;->c:Z

    iput-object p4, p0, Lubh1;->d:Ljava/util/Map;

    iput-object p5, p0, Lubh1;->e:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    iput-boolean p6, p0, Lubh1;->f:Z

    iput p7, p0, Lubh1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lubh1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lubh1;->a:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 18
    .line 19
    iget-object v1, p0, Lubh1;->b:Lcv21;

    .line 20
    .line 21
    iget-boolean v2, p0, Lubh1;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lubh1;->d:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, p0, Lubh1;->e:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 26
    .line 27
    iget-boolean v5, p0, Lubh1;->f:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lybh1;->a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;ZLjava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
