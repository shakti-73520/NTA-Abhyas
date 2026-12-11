.class public final synthetic Lfsw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfsw0;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    const-string v0, "$this$semantics"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltau0;

    .line 9
    .line 10
    new-instance v1, Lyhj;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lyhj;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget v3, p0, Lfsw0;->a:F

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Ltau0;-><init>(FLzhj;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lmy31;->n(Lsy31;Ltau0;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Quiz progress"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lmy31;->h(Lsy31;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
