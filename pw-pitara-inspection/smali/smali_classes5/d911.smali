.class public final synthetic Ld911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Luk11;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Ld911;->b:Landroid/content/Context;

    iput-object p3, p0, Ld911;->c:Ltoj0;

    iput-object p4, p0, Ld911;->d:Luk11;

    iput-object p5, p0, Ld911;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "nextOpenableContent"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "pathId"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setFromSahayakHomePage(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ld911;->e:Lfti0;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ld911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 27
    .line 28
    iget-object v3, p0, Ld911;->b:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v4, p0, Ld911;->c:Ltoj0;

    .line 31
    .line 32
    iget-object v5, p0, Ld911;->d:Luk11;

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lpa11;->d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Landroid/content/Context;Ltoj0;Luk11;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
