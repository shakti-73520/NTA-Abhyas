.class public final synthetic Lfo51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lory0;

.field public final synthetic c:Lwu21;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLory0;Lwu21;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfo51;->a:F

    iput-object p2, p0, Lfo51;->b:Lory0;

    iput-object p3, p0, Lfo51;->c:Lwu21;

    iput-object p4, p0, Lfo51;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfo51;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lq54;

    iget v1, p0, Lfo51;->a:F

    iget-object v2, p0, Lfo51;->b:Lory0;

    iget-object v3, p0, Lfo51;->c:Lwu21;

    invoke-static {v1, v2, v3, v0, p1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a(FLory0;Lwu21;Lkotlin/jvm/functions/Function1;Lq54;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
