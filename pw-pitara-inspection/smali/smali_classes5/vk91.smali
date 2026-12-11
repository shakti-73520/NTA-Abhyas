.class public final synthetic Lvk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvk91;->a:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Lvk91;->b:Ljava/util/List;

    iput-object p4, p0, Lvk91;->c:Ljava/lang/String;

    iput-object p3, p0, Lvk91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p6, p0, Lvk91;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lvk91;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6031

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lvk91;->a:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 16
    .line 17
    iget-object v3, p0, Lvk91;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 18
    .line 19
    iget-object v4, p0, Lvk91;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lvk91;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, p0, Lvk91;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v7, p0, Lvk91;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lil91;->c(ILandroidx/compose/runtime/Composer;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
