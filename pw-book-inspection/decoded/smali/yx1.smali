.class public final synthetic Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lh32;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lyx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyx1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lyx1;->b:Z

    iput-object p4, p0, Lyx1;->g:Ljava/lang/Object;

    iput-short p5, p0, Lyx1;->c:S

    iput-byte p6, p0, Lyx1;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Lxx1;ZLqd3;Lwd3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyx1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyx1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyx1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyx1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-short p5, p0, Lyx1;->c:S

    .line 16
    .line 17
    iput-byte p6, p0, Lyx1;->d:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyx1;->a:B

    .line 2
    .line 3
    iget-short v1, p0, Lyx1;->c:S

    .line 4
    .line 5
    iget-object v2, p0, Lyx1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyx1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lyx1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljqa;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lh32;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Lzn3;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-boolean v7, p0, Lyx1;->b:Z

    .line 38
    .line 39
    iget-byte v11, p0, Lyx1;->d:B

    .line 40
    .line 41
    invoke-static/range {v5 .. v11}, Leni;->g(Ljqa;Lh32;ZLkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    move-object v0, v4

    .line 48
    check-cast v0, Lxx1;

    .line 49
    .line 50
    check-cast v3, Lqd3;

    .line 51
    .line 52
    check-cast v2, Lwd3;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Lzn3;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 p1, v1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-boolean v1, p0, Lyx1;->b:Z

    .line 69
    .line 70
    iget-byte v6, p0, Lyx1;->d:B

    .line 71
    .line 72
    move-object v12, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, v12

    .line 75
    invoke-static/range {v0 .. v6}, Lx2f;->c(Lxx1;ZLqd3;Lwd3;Lzn3;II)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
