.class public final synthetic Llzf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzf1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Llzf1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Llzf1;->c:Z

    iput-object p4, p0, Llzf1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Llzf1;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Llzf1;->f:I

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

    iget-object v0, p0, Llzf1;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Llzf1;->b:Ljava/lang/String;

    iget-boolean v2, p0, Llzf1;->c:Z

    iget-object v3, p0, Llzf1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Llzf1;->e:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Llzf1;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
