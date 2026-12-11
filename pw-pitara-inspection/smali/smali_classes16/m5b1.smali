.class public final synthetic Lm5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lv78;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lori0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lv78;Lfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5b1;->a:Lfti0;

    iput-object p2, p0, Lm5b1;->b:Lv78;

    iput-object p3, p0, Lm5b1;->c:Lfti0;

    iput-object p4, p0, Lm5b1;->d:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lm5b1;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "BatchListingScreen"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lm5b1;->d:Lori0;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lori0;->setFloatValue(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lm5b1;->b:Lv78;

    .line 27
    .line 28
    iget-object v1, v1, Lv78;->c:Lori0;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lori0;->setFloatValue(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lm5b1;->c:Lfti0;

    .line 34
    .line 35
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
