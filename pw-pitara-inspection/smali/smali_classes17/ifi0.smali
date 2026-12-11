.class public final synthetic Lifi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Lww3;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifi0;->a:Lww3;

    iput-object p2, p0, Lifi0;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, Lifi0;->b:Luri0;

    .line 9
    .line 10
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lifi0;->a:Lww3;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v1, Lww3;->d:Lk64;

    .line 21
    .line 22
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 23
    .line 24
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    invoke-interface {p1, v0}, Lt340;->c(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lww3;->d:Lk64;

    .line 38
    .line 39
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 40
    .line 41
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x3d75c290    # 0.060000002f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    const v1, 0x3f70a3d7    # 0.94f

    .line 56
    .line 57
    .line 58
    add-float/2addr v0, v1

    .line 59
    invoke-interface {p1, v0}, Lt340;->t(F)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
