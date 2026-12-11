.class public final synthetic Lcsk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcsk0;->a:Z

    iput p1, p0, Lcsk0;->b:I

    iput-object p4, p0, Lcsk0;->c:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcsk0;->d:I

    iput p3, p0, Lcsk0;->e:I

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

    iget-boolean v0, p0, Lcsk0;->a:Z

    iget v1, p0, Lcsk0;->b:I

    iget-object v2, p0, Lcsk0;->c:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lcsk0;->d:I

    iget v4, p0, Lcsk0;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/NoteContentBoxKt;->a(ZILkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
