.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo8;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo8;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lo8;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lo8;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lo8;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput p6, p0, Lo8;->e:I

    .line 18
    .line 19
    iput-byte p7, p0, Lo8;->f:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lo8;->c:Z

    iput-boolean p3, p0, Lo8;->d:Z

    iput-object p4, p0, Lo8;->g:Ljava/lang/Object;

    iput-object p5, p0, Lo8;->h:Ljava/lang/Object;

    iput p6, p0, Lo8;->e:I

    iput-byte p7, p0, Lo8;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lo8;->a:B

    .line 2
    .line 3
    iget v1, p0, Lo8;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lo8;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo8;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Ljqa;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lvl3;

    .line 17
    .line 18
    move-object v9, p1

    .line 19
    check-cast v9, Lzn3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-object v4, p0, Lo8;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-boolean v5, p0, Lo8;->c:Z

    .line 35
    .line 36
    iget-boolean v6, p0, Lo8;->d:Z

    .line 37
    .line 38
    iget-byte v11, p0, Lo8;->f:B

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Lk6c;->p(Lkotlin/jvm/functions/Function0;ZZLjqa;Lvl3;Lzn3;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v0, v3

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lzn3;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 p1, v1, 0x1

    .line 60
    .line 61
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move-object v1, v2

    .line 66
    iget-boolean v2, p0, Lo8;->c:Z

    .line 67
    .line 68
    iget-boolean v3, p0, Lo8;->d:Z

    .line 69
    .line 70
    iget-object v4, p0, Lo8;->b:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-byte v7, p0, Lo8;->f:B

    .line 73
    .line 74
    invoke-static/range {v0 .. v7}, Lc78;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
