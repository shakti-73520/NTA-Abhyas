.class public final synthetic Lp0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0q;->a:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    iput-object p2, p0, Lp0q;->b:Ljava/util/List;

    iput-object p3, p0, Lp0q;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lp0q;->d:Z

    iput-boolean p5, p0, Lp0q;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lp0q;->a:Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 15
    .line 16
    iget-object v1, p0, Lp0q;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lp0q;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-boolean v3, p0, Lp0q;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lp0q;->e:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lv0q;->a(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
