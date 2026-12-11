.class public final synthetic Ljou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldq00;


# direct methods
.method public synthetic constructor <init>(Ldq00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljou0;->a:Ldq00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-object v0, p0, Ljou0;->a:Ldq00;

    .line 4
    .line 5
    invoke-interface {v0}, Ldq00;->invoke()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ltau0;

    .line 15
    .line 16
    invoke-interface {v0}, Ldq00;->invoke()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v3, Lyhj;

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v3, v2, v4}, Lyhj;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, v3, v2}, Ltau0;-><init>(FLzhj;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lmy31;->n(Lsy31;Ltau0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
