.class public final synthetic Lnep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnep0;->a:Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    iput-object p2, p0, Lnep0;->b:Ljava/lang/String;

    iput-object p3, p0, Lnep0;->c:Ljava/lang/String;

    iput-object p4, p0, Lnep0;->d:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-object p5, p0, Lnep0;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lnep0;->a:Lcom/penpencil/ts/domain/model/TestSeriesFAQData;

    .line 15
    .line 16
    iget-object v1, p0, Lnep0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lnep0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lnep0;->d:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 21
    .line 22
    iget-object v4, p0, Lnep0;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Llgp0;->e(Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
