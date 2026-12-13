.class public final synthetic Lw3i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Ljqa;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjqa;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw3i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw3i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lw3i;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lw3i;->d:Ljqa;

    .line 8
    .line 9
    iput p4, p0, Lw3i;->e:I

    .line 10
    .line 11
    iput-byte p5, p0, Lw3i;->f:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lw3i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lw3i;->e:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lw3i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lw3i;->c:F

    .line 25
    .line 26
    iget-object v3, p0, Lw3i;->d:Ljqa;

    .line 27
    .line 28
    iget-byte v6, p0, Lw3i;->f:B

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lgc7;->m(Ljava/lang/String;FLjqa;Lzn3;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    check-cast v3, Lzn3;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lw3i;->e:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v0, p0, Lw3i;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lw3i;->c:F

    .line 55
    .line 56
    iget-object v2, p0, Lw3i;->d:Ljqa;

    .line 57
    .line 58
    iget-byte v5, p0, Lw3i;->f:B

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lgc7;->B(Ljava/lang/String;FLjqa;Lzn3;II)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
