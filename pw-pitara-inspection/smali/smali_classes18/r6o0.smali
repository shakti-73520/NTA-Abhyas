.class public final synthetic Lr6o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6o0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lr6o0;->b:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iput p3, p0, Lr6o0;->c:I

    iput p4, p0, Lr6o0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lr6o0;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lr6o0;->b:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iget v2, p0, Lr6o0;->c:I

    iget v3, p0, Lr6o0;->d:I

    invoke-static/range {v0 .. v5}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor$ComposeDefaultImpls;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
