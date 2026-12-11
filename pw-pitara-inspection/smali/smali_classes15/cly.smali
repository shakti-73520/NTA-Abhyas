.class public final synthetic Lcly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcly;->a:Ljava/util/List;

    iput p2, p0, Lcly;->b:I

    iput p3, p0, Lcly;->c:I

    iput-object p4, p0, Lcly;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcly;->e:I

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

    iget-object v0, p0, Lcly;->a:Ljava/util/List;

    iget v1, p0, Lcly;->b:I

    iget v2, p0, Lcly;->c:I

    iget-object v3, p0, Lcly;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcly;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->e(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
