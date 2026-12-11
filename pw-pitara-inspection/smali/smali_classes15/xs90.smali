.class public final synthetic Lxs90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxs90;->a:Ljava/lang/String;

    iput p1, p0, Lxs90;->b:I

    iput p2, p0, Lxs90;->c:I

    iput-object p5, p0, Lxs90;->d:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lxs90;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lxs90;->a:Ljava/lang/String;

    iget v1, p0, Lxs90;->b:I

    iget v2, p0, Lxs90;->c:I

    iget-object v3, p0, Lxs90;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lxs90;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->r(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
