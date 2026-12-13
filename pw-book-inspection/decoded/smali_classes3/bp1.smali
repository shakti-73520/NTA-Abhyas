.class public final synthetic Lbp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzub;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lbp1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbp1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbp1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbp1;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lbp1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbp1;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-byte p7, p0, Lbp1;->d:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjqa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 20
    const/4 p6, 0x1

    iput-byte p6, p0, Lbp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbp1;->b:Z

    iput-object p2, p0, Lbp1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbp1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbp1;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbp1;->c:Lkotlin/jvm/functions/Function1;

    iput-byte p7, p0, Lbp1;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbp1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljqa;

    .line 10
    .line 11
    iget-object v0, p0, Lbp1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lbp1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lzn3;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x6001

    .line 30
    .line 31
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-boolean v1, p0, Lbp1;->b:Z

    .line 36
    .line 37
    iget-object v5, p0, Lbp1;->c:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-byte v8, p0, Lbp1;->d:B

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Ldcc;->l(ZLjqa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lbp1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, p0, Lbp1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lzub;

    .line 56
    .line 57
    iget-object v0, p0, Lbp1;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lzn3;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x7

    .line 71
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget-boolean v3, p0, Lbp1;->b:Z

    .line 76
    .line 77
    iget-object v5, p0, Lbp1;->c:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-byte v8, p0, Lbp1;->d:B

    .line 80
    .line 81
    invoke-static/range {v1 .. v8}, Lcn8;->a(Ljava/util/List;Lzub;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
