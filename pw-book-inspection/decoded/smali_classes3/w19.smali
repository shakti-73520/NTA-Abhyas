.class public final synthetic Lw19;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljqa;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput-byte p7, p0, Lw19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw19;->f:Ljqa;

    iput-object p2, p0, Lw19;->g:Ljava/lang/Object;

    iput p3, p0, Lw19;->b:I

    iput p4, p0, Lw19;->c:I

    iput-boolean p5, p0, Lw19;->d:Z

    iput-object p6, p0, Lw19;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lqd9;ZLkwa;IILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lw19;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw19;->f:Ljqa;

    .line 8
    .line 9
    iput-boolean p2, p0, Lw19;->d:Z

    .line 10
    .line 11
    iput-object p3, p0, Lw19;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lw19;->b:I

    .line 14
    .line 15
    iput p5, p0, Lw19;->c:I

    .line 16
    .line 17
    iput-object p6, p0, Lw19;->e:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lw19;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw19;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iget-object v2, p0, Lw19;->f:Ljqa;

    .line 25
    .line 26
    iget v4, p0, Lw19;->b:I

    .line 27
    .line 28
    iget v5, p0, Lw19;->c:I

    .line 29
    .line 30
    iget-boolean v6, p0, Lw19;->d:Z

    .line 31
    .line 32
    iget-object v7, p0, Lw19;->e:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v2 .. v9}, Lu5c;->j(Ljqa;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lw19;->f:Ljqa;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lqd9;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lkwa;

    .line 47
    .line 48
    move-object v8, p1

    .line 49
    check-cast v8, Lzn3;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x181

    .line 57
    .line 58
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-boolean v3, p0, Lw19;->d:Z

    .line 63
    .line 64
    iget v5, p0, Lw19;->b:I

    .line 65
    .line 66
    iget v6, p0, Lw19;->c:I

    .line 67
    .line 68
    iget-object v7, p0, Lw19;->e:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-static/range {v2 .. v9}, Lc78;->k(Lqd9;ZLkwa;IILkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
