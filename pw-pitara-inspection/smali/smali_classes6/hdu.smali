.class public final synthetic Lhdu;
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
    iput p1, p0, Lhdu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhdu;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ltz3;

    .line 8
    .line 9
    const-string v0, "$this$AnimatedContent"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v2, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-static {v0, v2, v3, v4}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-static {v5, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v0, v2, v3, v4}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lsy3;->b:I

    .line 38
    .line 39
    new-instance v2, Ly6p;

    .line 40
    .line 41
    invoke-direct {v2, v5, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lpgm;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lpgm;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3, v0, v1}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v2, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lbhs0;

    .line 60
    .line 61
    const-string v0, "$this$popUpTo"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p1, Lbhs0;->a:Z

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
