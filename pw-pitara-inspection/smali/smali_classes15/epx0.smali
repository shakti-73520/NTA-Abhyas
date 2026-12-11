.class public final synthetic Lepx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lvri0;


# direct methods
.method public synthetic constructor <init>(Lvri0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lepx0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lepx0;->b:Lvri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqwj;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lepx0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lepx0;->b:Lvri0;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->j(Lkotlin/jvm/functions/Function1;Lvri0;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
