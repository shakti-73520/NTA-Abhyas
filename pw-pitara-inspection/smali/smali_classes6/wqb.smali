.class public final synthetic Lwqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwqb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwqb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln1a0$b;

    .line 7
    .line 8
    const-string v0, "$this$keyframes"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x9c4

    .line 14
    .line 15
    iput v0, p1, Lo1a0;->a:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v2}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Llpw;->d:Lkpw;

    .line 28
    .line 29
    iput-object v2, v1, Lk1a0;->b:Lhpw;

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v3, 0x2bc

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v2, v3, Lk1a0;->b:Lhpw;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p1, Lij6$b;

    .line 52
    .line 53
    const-string v0, "$this$rememberBalloonBuilder"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xc

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lr35;->b:Lr35;

    .line 64
    .line 65
    const-string v1, "value"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 71
    .line 72
    const/high16 v0, 0x3f000000    # 0.5f

    .line 73
    .line 74
    iput v0, p1, Lij6$b;->q:F

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lij6$b;->setPaddingHorizontal(I)Lij6$b;

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lij6$b;->setPaddingVertical(I)Lij6$b;

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40c00000    # 6.0f

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 89
    .line 90
    .line 91
    sget v0, Lvzw0;->gray_900:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lij6$b;->d(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, -0x80000000

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lij6$b;->setHeight(I)Lij6$b;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
