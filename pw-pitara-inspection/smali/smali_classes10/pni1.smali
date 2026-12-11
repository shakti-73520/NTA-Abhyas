.class public final synthetic Lpni1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lfj01;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lww3;Lfj01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpni1;->a:Lww3;

    iput-object p2, p0, Lpni1;->b:Lfj01;

    iput-wide p3, p0, Lpni1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lpni1;->a:Lww3;

    .line 10
    .line 11
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 12
    .line 13
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 14
    .line 15
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, p1, v1

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lx5v;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {v0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lpni1;->b:Lfj01;

    .line 39
    .line 40
    invoke-virtual {v4, v1, v2, v3, v0}, Lgop;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x3e99999a    # 0.3f

    .line 45
    .line 46
    .line 47
    mul-float v4, p1, v2

    .line 48
    .line 49
    const/16 v5, 0x38

    .line 50
    .line 51
    iget-wide v2, p0, Lpni1;->c:J

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lrao0;->c(Lx5v;Lqao0;JFI)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
