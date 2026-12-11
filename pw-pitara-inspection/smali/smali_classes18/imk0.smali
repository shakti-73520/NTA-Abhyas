.class public final synthetic Limk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/interactor/NoOpLearn2EarnInteractor;

.field public final synthetic b:Lk8c;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/interactor/NoOpLearn2EarnInteractor;Lk8c;Ld461;Lfti0;Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limk0;->a:Lcom/penpencil/ottPlay/interactor/NoOpLearn2EarnInteractor;

    iput-object p2, p0, Limk0;->b:Lk8c;

    iput-object p3, p0, Limk0;->c:Ld461;

    iput-object p4, p0, Limk0;->d:Lfti0;

    iput-object p5, p0, Limk0;->e:Lfti0;

    iput p6, p0, Limk0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Limk0;->a:Lcom/penpencil/ottPlay/interactor/NoOpLearn2EarnInteractor;

    iget-object v1, p0, Limk0;->b:Lk8c;

    iget-object v2, p0, Limk0;->c:Ld461;

    iget-object v3, p0, Limk0;->d:Lfti0;

    iget-object v4, p0, Limk0;->e:Lfti0;

    iget v5, p0, Limk0;->f:I

    invoke-static/range {v0 .. v7}, Lcom/penpencil/ottPlay/interactor/NoOpLearn2EarnInteractor;->c(Lcom/penpencil/ottPlay/interactor/NoOpLearn2EarnInteractor;Lk8c;Ld461;Lfti0;Lfti0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
