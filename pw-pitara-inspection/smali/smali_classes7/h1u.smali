.class public final synthetic Lh1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JIJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh1u;->a:J

    iput-wide p4, p0, Lh1u;->b:J

    iput p3, p0, Lh1u;->c:I

    iput p6, p0, Lh1u;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lij6$b;->S:Z

    .line 10
    .line 11
    iget-wide v1, p0, Lh1u;->a:J

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Lxj6;->c(Lij6$b;J)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lh1u;->b:J

    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Lxj6;->b(Lij6$b;J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lxj6;->a(Lij6$b;J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lij6$b;->setPadding(I)Lij6$b;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34
    .line 35
    iput v1, p1, Lij6$b;->q:F

    .line 36
    .line 37
    iget v1, p0, Lh1u;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgl6;

    .line 46
    .line 47
    iget v2, p0, Lh1u;->d:F

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lgl6;-><init>(F)V

    .line 50
    .line 51
    .line 52
    const-string v2, "value"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lij6$b;->V:Ljl6;

    .line 58
    .line 59
    sget-object v1, Lr35;->b:Lr35;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p1, Lij6$b;->r:Lr35;

    .line 65
    .line 66
    const/high16 v1, -0x80000000

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lij6$b;->setWidth(I)Lij6$b;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lij6$b;->setHeight(I)Lij6$b;

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p1, Lij6$b;->c0:Z

    .line 75
    .line 76
    iput-boolean v0, p1, Lij6$b;->Y:Z

    .line 77
    .line 78
    iput-boolean v0, p1, Lij6$b;->b0:Z

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
