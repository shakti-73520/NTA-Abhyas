.class public final synthetic Lvzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lr35;->b:Lr35;

    .line 14
    .line 15
    const-string v1, "value"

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
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lij6$b;->setPaddingHorizontal(I)Lij6$b;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lij6$b;->setPaddingVertical(I)Lij6$b;

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x32

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 47
    .line 48
    .line 49
    sget v0, Lvzw0;->gray_800:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lij6$b;->d(I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
