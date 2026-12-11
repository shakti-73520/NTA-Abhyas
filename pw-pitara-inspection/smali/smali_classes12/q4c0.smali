.class public final synthetic Lq4c0;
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
    iput p1, p0, Lq4c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lq4c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltz3;

    .line 7
    .line 8
    const-string v0, "$this$AnimatedContent"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Llpw;->d:Lkpw;

    .line 14
    .line 15
    const/16 v1, 0x1f4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v1, v2, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 29
    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    invoke-static {v4, v5, v6}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v1, v2, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v5, v6}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lsy3;->b:I

    .line 45
    .line 46
    new-instance v1, Ly6p;

    .line 47
    .line 48
    invoke-direct {v1, v4, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v2, v0, v3}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v1, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Lwjj0;

    .line 62
    .line 63
    const-string v0, "$this$navArgument"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lrqj0;->o:Lbz81;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lwjj0;->b(Lrqj0;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lwjj0;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
