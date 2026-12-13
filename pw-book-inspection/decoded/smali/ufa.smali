.class public final synthetic Lufa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxfa;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lxfa;Landroid/util/Pair;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lufa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lufa;->b:Lxfa;

    .line 4
    .line 5
    iput-object p2, p0, Lufa;->c:Landroid/util/Pair;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lufa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lufa;->c:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object p0, p0, Lufa;->b:Lxfa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxfa;->b:Laga;

    .line 11
    .line 12
    iget-object p0, p0, Laga;->h:Ldr4;

    .line 13
    .line 14
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljfa;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ldr4;->x(ILjfa;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lxfa;->b:Laga;

    .line 31
    .line 32
    iget-object p0, p0, Laga;->h:Ldr4;

    .line 33
    .line 34
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljfa;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Ldr4;->r(ILjfa;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Lxfa;->b:Laga;

    .line 51
    .line 52
    iget-object p0, p0, Laga;->h:Ldr4;

    .line 53
    .line 54
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljfa;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Ldr4;->D(ILjfa;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
