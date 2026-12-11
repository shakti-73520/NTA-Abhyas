.class public final synthetic Lbsn0;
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
    iput p1, p0, Lbsn0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbsn0;->a:I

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
    sget-object p1, Llpw;->a:Ljlq;

    .line 14
    .line 15
    const/16 v0, 0x1f4

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v1, p1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lkr4;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v1, p1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lpz21;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lsy3;->b:I

    .line 46
    .line 47
    new-instance v0, Ly6p;

    .line 48
    .line 49
    invoke-direct {v0, v3, p1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    check-cast p1, Lypb0;

    .line 54
    .line 55
    const-string v0, "$this$item"

    .line 56
    .line 57
    invoke-static {p1, v0}, Ll601;->a(Lypb0;Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    new-instance p1, Lm440;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lm440;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
