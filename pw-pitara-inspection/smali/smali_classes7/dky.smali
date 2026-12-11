.class public final synthetic Ldky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldky;->a:F

    iput p2, p0, Ldky;->b:F

    iput p3, p0, Ldky;->c:F

    iput p4, p0, Ldky;->d:F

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
    iget v0, p0, Ldky;->a:F

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lt340;->c(F)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ldky;->b:F

    .line 14
    .line 15
    iget v1, p0, Ldky;->c:F

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    iget v1, p0, Ldky;->d:F

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    add-float/2addr v0, v1

    .line 22
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
