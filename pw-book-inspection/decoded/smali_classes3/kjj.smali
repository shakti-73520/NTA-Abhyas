.class public final synthetic Lkjj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsu0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkjj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkjj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmr9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkjj;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lalj;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lalj;->e:Lcqg;

    .line 13
    .line 14
    invoke-interface {p0}, Lcqg;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmr9;

    .line 19
    .line 20
    invoke-static {p0}, Lbp4;->D(Lmr9;)Lmr9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lskj;

    .line 26
    .line 27
    check-cast p1, Lukj;

    .line 28
    .line 29
    new-instance v0, Lddj;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lddj;-><init>(Lskj;Lukj;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lboh;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lboh;-><init>(Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lnra;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    check-cast p0, Lvjj;

    .line 50
    .line 51
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 52
    .line 53
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzmk;->a:I

    .line 54
    .line 55
    const/16 v0, 0x733d

    .line 56
    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x7361

    .line 60
    .line 61
    if-eq p1, v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x7362

    .line 64
    .line 65
    if-eq p1, v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x7363

    .line 68
    .line 69
    if-eq p1, v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x7364

    .line 72
    .line 73
    if-eq p1, v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x7365

    .line 76
    .line 77
    if-eq p1, v0, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x7366

    .line 80
    .line 81
    if-eq p1, v0, :cond_0

    .line 82
    .line 83
    const/16 v0, 0x7367

    .line 84
    .line 85
    if-eq p1, v0, :cond_0

    .line 86
    .line 87
    const/16 v0, 0x7368

    .line 88
    .line 89
    if-ne p1, v0, :cond_1

    .line 90
    .line 91
    :cond_0
    iget-object p1, p0, Lvjj;->g:Lskj;

    .line 92
    .line 93
    invoke-virtual {p1}, Lskj;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lvjj;->b()V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p0, Ll48;->b:Ll48;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
