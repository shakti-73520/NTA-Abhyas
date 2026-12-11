.class public final synthetic Lvpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvri0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lvri0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpx0;->a:Lvri0;

    iput-object p2, p0, Lvpx0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvpx0;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Llxb0;

    iget-object v1, p0, Lvpx0;->a:Lvri0;

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->d(Lvri0;Lkotlin/jvm/functions/Function1;Llxb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
