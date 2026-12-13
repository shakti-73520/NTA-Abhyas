.class public final synthetic Lva8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc89;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx6b;

.field public final synthetic e:Ljl9;

.field public final synthetic f:Lpdg;


# direct methods
.method public synthetic constructor <init>(Lc89;Ljava/lang/String;Lx6b;Ljl9;Lpdg;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lva8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lva8;->b:Lc89;

    .line 4
    .line 5
    iput-object p2, p0, Lva8;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lva8;->d:Lx6b;

    .line 8
    .line 9
    iput-object p4, p0, Lva8;->e:Ljl9;

    .line 10
    .line 11
    iput-object p5, p0, Lva8;->f:Lpdg;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lva8;->a:B

    .line 2
    .line 3
    const-string v1, "?ARGS_KEY="

    .line 4
    .line 5
    iget-object v2, p0, Lva8;->f:Lpdg;

    .line 6
    .line 7
    iget-object v3, p0, Lva8;->e:Ljl9;

    .line 8
    .line 9
    iget-object v4, p0, Lva8;->d:Lx6b;

    .line 10
    .line 11
    iget-object v5, p0, Lva8;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lva8;->b:Lc89;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v5}, Lc89;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lh92;->o(Ljl9;Lpdg;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lh39;->c:Lh39;

    .line 25
    .line 26
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lqkg;->a:Lqkg;

    .line 29
    .line 30
    invoke-static {v0}, Lskg;->a(Lqkg;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v4, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    invoke-virtual {p0, v5}, Lc89;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Lh92;->o(Ljl9;Lpdg;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lh39;->c:Lh39;

    .line 62
    .line 63
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Lqkg;->a:Lqkg;

    .line 66
    .line 67
    invoke-static {v0}, Lskg;->a(Lqkg;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v4, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
