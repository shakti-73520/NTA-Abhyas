.class public final synthetic Lkox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkox0;->a:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lkox0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkox0;->a:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lkox0;->b:I

    invoke-static {v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->g(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
