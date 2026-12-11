.class public final synthetic Lgzf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgzf1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lgzf1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgzf1;->b:Lfti0;

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->d(Lkotlin/jvm/functions/Function0;Lfti0;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
