.class public final synthetic Lg811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Luk11;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg811;->a:Z

    iput-object p2, p0, Lg811;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    iput-object p3, p0, Lg811;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p4, p0, Lg811;->d:Ltoj0;

    iput-object p5, p0, Lg811;->e:Luk11;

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
    const/16 p1, 0x1241

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-boolean v0, p0, Lg811;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lg811;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 18
    .line 19
    iget-object v2, p0, Lg811;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 20
    .line 21
    iget-object v3, p0, Lg811;->d:Ltoj0;

    .line 22
    .line 23
    iget-object v4, p0, Lg811;->e:Luk11;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lpa11;->a(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
