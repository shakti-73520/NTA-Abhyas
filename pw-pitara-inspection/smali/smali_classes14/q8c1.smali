.class public final synthetic Lq8c1;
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

    iput-wide p1, p0, Lq8c1;->a:J

    iput p3, p0, Lq8c1;->b:F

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
    iget-wide v0, p0, Lq8c1;->a:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lxj6;->a(Lij6$b;J)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3e99999a    # 0.3f

    .line 26
    .line 27
    .line 28
    iput v0, p1, Lij6$b;->q:F

    .line 29
    .line 30
    iget v0, p0, Lq8c1;->b:F

    .line 31
    .line 32
    float-to-int v0, v0

    .line 33
    iput v0, p1, Lij6$b;->l:I

    .line 34
    .line 35
    const/16 v0, 0x18

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x28

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p1, Lij6$b;->S:Z

    .line 47
    .line 48
    sget v0, Lkzw0;->transparent_40000000:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lij6$b;->h(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lil6;

    .line 54
    .line 55
    sget v1, Lu0x0;->_6sdp:I

    .line 56
    .line 57
    invoke-direct {v0, v1, v1}, Lil6;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const-string v1, "value"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lij6$b;->V:Ljl6;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
