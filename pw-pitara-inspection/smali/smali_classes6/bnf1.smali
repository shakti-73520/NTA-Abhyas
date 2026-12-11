.class public final synthetic Lbnf1;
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

    iput-wide p1, p0, Lbnf1;->a:J

    iput-wide p4, p0, Lbnf1;->b:J

    iput p3, p0, Lbnf1;->c:I

    iput p6, p0, Lbnf1;->d:F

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
    iget-wide v1, p0, Lbnf1;->a:J

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Lxj6;->c(Lij6$b;J)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lbnf1;->b:J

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
    iget v1, p0, Lbnf1;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lil6;

    .line 43
    .line 44
    iget v2, p0, Lbnf1;->d:F

    .line 45
    .line 46
    invoke-direct {v1, v2, v2}, Lil6;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    const-string v2, "value"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lij6$b;->V:Ljl6;

    .line 55
    .line 56
    sget-object v1, Lr35;->b:Lr35;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lij6$b;->r:Lr35;

    .line 62
    .line 63
    const/high16 v1, -0x80000000

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lij6$b;->setWidth(I)Lij6$b;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lij6$b;->setHeight(I)Lij6$b;

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p1, Lij6$b;->c0:Z

    .line 72
    .line 73
    iput-boolean v0, p1, Lij6$b;->Y:Z

    .line 74
    .line 75
    iput-boolean v0, p1, Lij6$b;->b0:Z

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
