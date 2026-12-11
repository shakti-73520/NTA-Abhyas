.class public final synthetic Ltd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltd51;->a:F

    iput p2, p0, Ltd51;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ltd51;->a:F

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lt340;->c(F)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 14
    .line 15
    iget v1, p0, Ltd51;->b:F

    .line 16
    .line 17
    mul-float/2addr v1, v0

    .line 18
    invoke-interface {p1, v1}, Lt340;->n(F)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
