.class public final synthetic Lnr21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/StudyRoomViewModel;

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/StudyRoomViewModel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr21;->a:Lcom/dashboard/viewmodels/StudyRoomViewModel;

    iput-object p2, p0, Lnr21;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    iput-object p3, p0, Lnr21;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lnr21;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lnr21;->a:Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lnr21;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Lnr21;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget-object v3, p0, Lnr21;->d:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Ldt21;->d(Lcom/dashboard/viewmodels/StudyRoomViewModel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
