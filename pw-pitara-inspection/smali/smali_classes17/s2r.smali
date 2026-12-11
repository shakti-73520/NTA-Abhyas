.class public final synthetic Ls2r;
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
    iput p1, p0, Ls2r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls2r;->a:I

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
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 19
    .line 20
    sget-object v1, Llpw;->a:Ljlq;

    .line 21
    .line 22
    const/16 v2, 0x15e

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v2, v3, v1, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    invoke-static {v5, v0, v6}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v2, v3, v1, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v5, v1}, Lqex;->b(Lqex;)Lrex;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0x12c

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x6

    .line 52
    invoke-static {v2, v3, v5, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8, v0, v6}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v3, v5, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v2, Lsy3;->b:I

    .line 73
    .line 74
    new-instance v2, Ly6p;

    .line 75
    .line 76
    invoke-direct {v2, v1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5, v4}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v2, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p1, "dpp"

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
