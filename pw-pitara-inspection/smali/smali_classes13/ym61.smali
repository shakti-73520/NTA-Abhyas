.class public final synthetic Lym61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhhx0;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLhhx0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lym61;->a:F

    iput-object p2, p0, Lym61;->b:Lhhx0;

    iput p3, p0, Lym61;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$Canvas"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lym61;->a:F

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v0, 0x43b40000    # 360.0f

    .line 15
    .line 16
    iget v1, p0, Lym61;->c:F

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    new-instance v1, Lv091;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x1e

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lym61;->b:Lhhx0;

    .line 31
    .line 32
    invoke-static {p1, v2, v0, v1}, Lw5v;->b(Lx5v;Loo41;FLv091;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
