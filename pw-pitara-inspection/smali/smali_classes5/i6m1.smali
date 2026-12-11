.class public final synthetic Li6m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;

.field public final synthetic c:Lori0;


# direct methods
.method public synthetic constructor <init>(Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6m1;->a:Lori0;

    iput-object p2, p0, Li6m1;->b:Lori0;

    iput-object p3, p0, Li6m1;->c:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li6m1;->a:Lori0;

    .line 2
    .line 3
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lori0;->setFloatValue(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li6m1;->b:Lori0;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lori0;->setFloatValue(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li6m1;->c:Lori0;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lori0;->setFloatValue(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lori0;->setFloatValue(F)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
