.class public final synthetic Loih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;


# direct methods
.method public synthetic constructor <init>(Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loih0;->a:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    iget-object v0, p0, Loih0;->a:Lww3;

    .line 4
    .line 5
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 6
    .line 7
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Lgjh0;->e(Lt340;F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1, v0}, Lgjh0;->f(Lt340;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v2, v0, v2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    div-float v0, v1, v0

    .line 36
    .line 37
    :goto_0
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 38
    .line 39
    .line 40
    sget-wide v0, Lgjh0;->c:J

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
