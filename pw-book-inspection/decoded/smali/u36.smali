.class public final synthetic Lu36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb46;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lb46;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu36;->a:Lb46;

    .line 5
    .line 6
    iput p2, p0, Lu36;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lu36;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu36;->a:Lb46;

    .line 2
    .line 3
    iget-object v1, v0, Lb46;->w:Ldr4;

    .line 4
    .line 5
    iget-object v0, v0, Lb46;->a:[Lsqe;

    .line 6
    .line 7
    iget v2, p0, Lu36;->b:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lsqe;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljf1;

    .line 14
    .line 15
    iget-byte v0, v0, Ljf1;->b:B

    .line 16
    .line 17
    invoke-virtual {v1}, Ldr4;->R()Lav;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lzc4;

    .line 22
    .line 23
    iget-boolean p0, p0, Lu36;->c:Z

    .line 24
    .line 25
    invoke-direct {v4, v3, v2, v0, p0}, Lzc4;-><init>(Lav;IIZ)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x409

    .line 29
    .line 30
    invoke-virtual {v1, v3, p0, v4}, Ldr4;->S(Lav;ILwr9;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
