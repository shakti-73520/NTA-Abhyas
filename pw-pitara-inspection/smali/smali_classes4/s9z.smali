.class public final synthetic Ls9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9z;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ls9z;->b:Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;

    iput-object p3, p0, Ls9z;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ls9z;->d:Z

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Ls9z;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Ls9z;->b:Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;

    .line 17
    .line 18
    iget-object v2, p0, Ls9z;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Ls9z;->d:Z

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lu9z;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
