.class public final synthetic Lu201;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lu201;->a:Z

    iput-object p2, p0, Lu201;->b:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lu201;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-boolean v0, p0, Lu201;->a:Z

    iget-object v1, p0, Lu201;->b:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lu201;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/result/ResultLoadingScreenKt;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
