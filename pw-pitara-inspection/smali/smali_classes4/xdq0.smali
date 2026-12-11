.class public final synthetic Lxdq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lww3;

.field public final synthetic c:Lww3;


# direct methods
.method public synthetic constructor <init>(Lww3;Lww3;Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdq0;->a:Lww3;

    iput-object p2, p0, Lxdq0;->b:Lww3;

    iput-object p3, p0, Lxdq0;->c:Lww3;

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
    iget-object v0, p0, Lxdq0;->a:Lww3;

    .line 9
    .line 10
    iget-object v1, v0, Lww3;->d:Lk64;

    .line 11
    .line 12
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1, v1}, Lt340;->t(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 28
    .line 29
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 30
    .line 31
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lxdq0;->b:Lww3;

    .line 45
    .line 46
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 47
    .line 48
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 49
    .line 50
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1, v0}, Lt340;->w(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lxdq0;->c:Lww3;

    .line 64
    .line 65
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 66
    .line 67
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 68
    .line 69
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {p1, v0}, Lt340;->f(F)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0, v0}, Lwbg1;->a(FF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
