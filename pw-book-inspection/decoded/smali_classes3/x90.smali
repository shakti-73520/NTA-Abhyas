.class public final synthetic Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz90;


# direct methods
.method public synthetic constructor <init>(Lz90;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx90;->b:Lz90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx90;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx90;->b:Lz90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcf3;

    .line 9
    .line 10
    iget v1, p0, Laa0;->d:I

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcf3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lz90;->f:[F

    .line 16
    .line 17
    iget p0, p0, Laa0;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcf3;->a([FI)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lcf3;

    .line 24
    .line 25
    iget v1, p0, Laa0;->d:I

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcf3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lz90;->f:[F

    .line 31
    .line 32
    iget p0, p0, Laa0;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcf3;->a([FI)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
