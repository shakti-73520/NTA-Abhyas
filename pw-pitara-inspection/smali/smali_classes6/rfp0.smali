.class public final synthetic Lrfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/PassDetails;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfp0;->a:Lcom/penpencil/ts/domain/model/PassDetails;

    iput-object p2, p0, Lrfp0;->b:Ljava/util/List;

    iput-object p3, p0, Lrfp0;->c:Ljava/util/List;

    iput-object p4, p0, Lrfp0;->d:Ljava/util/List;

    iput-object p5, p0, Lrfp0;->e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-boolean p6, p0, Lrfp0;->f:Z

    iput p7, p0, Lrfp0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lrfp0;->a:Lcom/penpencil/ts/domain/model/PassDetails;

    .line 15
    .line 16
    iget-object v1, p0, Lrfp0;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lrfp0;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lrfp0;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Lrfp0;->e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 23
    .line 24
    iget-boolean v5, p0, Lrfp0;->f:Z

    .line 25
    .line 26
    iget v6, p0, Lrfp0;->g:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Llgp0;->i(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZILandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
