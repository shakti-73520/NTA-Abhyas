.class public final synthetic Lz44;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm8h;Lm8h;JLjqa;I)V
    .locals 0

    .line 20
    const/4 p8, 0x0

    iput-byte p8, p0, Lz44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz44;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz44;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz44;->e:Ljava/lang/Object;

    iput-object p4, p0, Lz44;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lz44;->b:J

    iput-object p7, p0, Lz44;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lve4;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lz44;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz44;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lz44;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lz44;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lz44;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lz44;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lz44;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lz44;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz44;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lve4;

    .line 10
    .line 11
    iget-object v0, p0, Lz44;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v0, p0, Lz44;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, p0, Lz44;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v0, p0, Lz44;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lzn3;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const p1, 0x1b0007

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-wide v2, p0, Lz44;->b:J

    .line 47
    .line 48
    invoke-static/range {v1 .. v9}, Ltt0;->g(Lve4;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lz44;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lz44;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Lz44;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lm8h;

    .line 68
    .line 69
    iget-object v0, p0, Lz44;->f:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lm8h;

    .line 73
    .line 74
    iget-object v0, p0, Lz44;->g:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Ljqa;

    .line 78
    .line 79
    move-object v8, p1

    .line 80
    check-cast v8, Lzn3;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-wide v5, p0, Lz44;->b:J

    .line 93
    .line 94
    invoke-static/range {v1 .. v9}, Lkrh;->u(Ljava/lang/String;Ljava/lang/String;Lm8h;Lm8h;JLjqa;Lzn3;I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
