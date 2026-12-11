.class public final synthetic Lgwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgwa0;->a:J

    iput p3, p0, Lgwa0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object v0, Lr35;->b:Lr35;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 19
    .line 20
    iget-wide v0, p0, Lgwa0;->a:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lxj6;->a(Lij6$b;J)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    iput v0, p1, Lij6$b;->q:F

    .line 28
    .line 29
    iget v0, p0, Lgwa0;->b:F

    .line 30
    .line 31
    float-to-int v0, v0

    .line 32
    iput v0, p1, Lij6$b;->l:I

    .line 33
    .line 34
    const/16 v0, 0x18

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lij6$b;->g()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p1, Lij6$b;->b0:Z

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 48
    .line 49
    .line 50
    const/high16 v0, -0x80000000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lij6$b;->setWidth(I)Lij6$b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lij6$b;->setHeight(I)Lij6$b;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
