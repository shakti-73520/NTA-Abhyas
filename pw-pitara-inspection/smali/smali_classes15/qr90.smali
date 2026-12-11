.class public final synthetic Lqr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqr90;->a:I

    iput-boolean p4, p0, Lqr90;->b:Z

    iput p2, p0, Lqr90;->c:I

    iput p3, p0, Lqr90;->d:I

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

    iget v0, p0, Lqr90;->a:I

    iget-boolean v1, p0, Lqr90;->b:Z

    iget v2, p0, Lqr90;->c:I

    iget v3, p0, Lqr90;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->y(IZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
