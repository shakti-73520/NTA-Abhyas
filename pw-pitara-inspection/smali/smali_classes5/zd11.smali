.class public final synthetic Lzd11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/lifecycle/LifecycleOwner;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzd11;->a:J

    iput-object p3, p0, Lzd11;->b:Landroidx/lifecycle/LifecycleOwner;

    iput p4, p0, Lzd11;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lij6$b;

    .line 2
    .line 3
    const-string v0, "$this$rememberBalloonBuilder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    iput v1, p1, Lij6$b;->q:F

    .line 15
    .line 16
    sget-object v1, Lr35;->b:Lr35;

    .line 17
    .line 18
    const-string v2, "value"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lij6$b;->r:Lr35;

    .line 24
    .line 25
    const/high16 v3, -0x80000000

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lij6$b;->setWidth(I)Lij6$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lij6$b;->setHeight(I)Lij6$b;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lmj6;->b:Lmj6;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lij6$b;->e(Lmj6;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lij6$b;->r:Lr35;

    .line 42
    .line 43
    iget-wide v3, p0, Lzd11;->a:J

    .line 44
    .line 45
    invoke-static {p1, v3, v4}, Lxj6;->b(Lij6$b;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3, v4}, Lxj6;->a(Lij6$b;J)V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p1, Lij6$b;->n:Z

    .line 52
    .line 53
    const/high16 v1, 0x40c00000    # 6.0f

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x14

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lij6$b;->setMargin(I)Lij6$b;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lzd11;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    iput-object v1, p1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p1, Lij6$b;->S:Z

    .line 69
    .line 70
    new-instance v1, Lil6;

    .line 71
    .line 72
    const/high16 v3, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-direct {v1, v3, v3}, Lil6;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p1, Lij6$b;->V:Ljl6;

    .line 81
    .line 82
    iget v1, p0, Lzd11;->c:I

    .line 83
    .line 84
    iput v1, p1, Lij6$b;->T:I

    .line 85
    .line 86
    const/high16 v1, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lij6$b;->setOverlayPadding(F)Lij6$b;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lfl6;->a:Lfl6;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p1, Lij6$b;->i0:Lfl6;

    .line 97
    .line 98
    iput-boolean v0, p1, Lij6$b;->c0:Z

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
