.class public final synthetic Ltnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnf;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Ltnf;->b:Ljava/lang/String;

    iput-object p3, p0, Ltnf;->c:Ljava/lang/String;

    iput-object p4, p0, Ltnf;->d:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;

    iput-boolean p5, p0, Ltnf;->e:Z

    iput-object p6, p0, Ltnf;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Ltnf;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Ltnf;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Ltnf;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 16
    .line 17
    iget-object v1, p0, Ltnf;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ltnf;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Ltnf;->d:Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;

    .line 22
    .line 23
    iget-boolean v4, p0, Ltnf;->e:Z

    .line 24
    .line 25
    iget-object v5, p0, Ltnf;->f:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v6, p0, Ltnf;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget v9, p0, Ltnf;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ldof;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingVisitCardScheduleLines;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
