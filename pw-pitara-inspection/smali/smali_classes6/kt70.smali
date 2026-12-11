.class public final synthetic Lkt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:F

.field public final synthetic c:Lww3;

.field public final synthetic d:Z

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Lww3;FLww3;ZLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt70;->a:Lww3;

    iput p2, p0, Lkt70;->b:F

    iput-object p3, p0, Lkt70;->c:Lww3;

    iput-boolean p4, p0, Lkt70;->d:Z

    iput-object p5, p0, Lkt70;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Lkt70;->e:Ld461;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p1, v1}, Lt340;->t(F)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkt70;->a:Lww3;

    .line 37
    .line 38
    iget-object v1, v0, Lww3;->d:Lk64;

    .line 39
    .line 40
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 41
    .line 42
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Lt340;->w(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lkt70;->c:Lww3;

    .line 56
    .line 57
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 58
    .line 59
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 60
    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lkt70;->b:F

    .line 72
    .line 73
    add-float/2addr v1, v2

    .line 74
    invoke-interface {p1, v1}, Lt340;->f(F)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lkt70;->d:Z

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 82
    .line 83
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 84
    .line 85
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/high16 v1, 0x42200000    # 40.0f

    .line 96
    .line 97
    div-float/2addr v0, v1

    .line 98
    invoke-interface {p1, v0}, Lt340;->n(F)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
