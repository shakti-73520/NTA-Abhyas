.class public final synthetic Lt6o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6o0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lt6o0;->b:Z

    iput-object p3, p0, Lt6o0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt6o0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lt6o0;->e:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iput p6, p0, Lt6o0;->f:I

    iput p7, p0, Lt6o0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lt6o0;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lt6o0;->b:Z

    iget-object v2, p0, Lt6o0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lt6o0;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lt6o0;->e:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    iget v5, p0, Lt6o0;->f:I

    iget v6, p0, Lt6o0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor$ComposeDefaultImpls;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
