.class public final synthetic Lo5u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Liyb;


# direct methods
.method public synthetic constructor <init>(Liyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5u0;->a:Liyb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object p1, p0, Lo5u0;->a:Liyb;

    .line 10
    .line 11
    iget v1, p1, Liyb;->a:F

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v3, v1, v2

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    invoke-static {}, Lip3;->a()Lep3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v2}, Lep3;->a(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lep3;->b(FF)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lx5v;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    shr-long/2addr v4, v6

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v1, v4, v3}, Lep3;->b(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4, v2}, Lep3;->b(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lep3;->close()V

    .line 53
    .line 54
    .line 55
    iget-wide v2, p1, Liyb;->b:J

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v6, 0x3c

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
