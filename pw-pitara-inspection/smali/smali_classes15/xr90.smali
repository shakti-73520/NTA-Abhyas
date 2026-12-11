.class public final synthetic Lxr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr90;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lxr90;->b:I

    iput-boolean p3, p0, Lxr90;->c:Z

    iput p4, p0, Lxr90;->d:I

    iput p5, p0, Lxr90;->e:I

    iput p6, p0, Lxr90;->f:I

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

    iget-object v0, p0, Lxr90;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lxr90;->b:I

    iget-boolean v2, p0, Lxr90;->c:Z

    iget v3, p0, Lxr90;->d:I

    iget v4, p0, Lxr90;->e:I

    iget v5, p0, Lxr90;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->r(Landroidx/compose/ui/Modifier;IZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
