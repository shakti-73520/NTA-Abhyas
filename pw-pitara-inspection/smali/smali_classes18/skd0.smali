.class public final synthetic Lskd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lskd0;->a:J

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
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lr35;->b:Lr35;

    .line 14
    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    iput v0, p1, Lij6$b;->q:F

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lij6$b;->setMarginHorizontal(I)Lij6$b;

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 34
    .line 35
    .line 36
    sget v0, Litj;->m:I

    .line 37
    .line 38
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 39
    .line 40
    iget-wide v0, p0, Lskd0;->a:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Lij6$b;->o:I

    .line 47
    .line 48
    const-wide/16 v0, 0xbb8

    .line 49
    .line 50
    iput-wide v0, p1, Lij6$b;->d0:J

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
