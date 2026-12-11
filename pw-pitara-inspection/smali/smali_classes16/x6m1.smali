.class public final synthetic Lx6m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lh5m1;


# direct methods
.method public synthetic constructor <init>(Lh5m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6m1;->a:Lh5m1;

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
    iget-object v0, p0, Lx6m1;->a:Lh5m1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh5m1;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1, v1}, Lt340;->t(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lh5m1;->c()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Lt340;->v(F)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lh5m1;->d:Lww3;

    .line 25
    .line 26
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 27
    .line 28
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1, v1}, Lt340;->w(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lh5m1;->e:Lww3;

    .line 44
    .line 45
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 46
    .line 47
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 48
    .line 49
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
