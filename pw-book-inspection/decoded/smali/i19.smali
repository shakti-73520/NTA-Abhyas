.class public final synthetic Li19;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Li19;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li19;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Li19;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Li19;->b:Ljqa;

    .line 12
    .line 13
    iput-object p4, p0, Li19;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Li19;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p6, p0, Li19;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Li19;->a:B

    iput-object p1, p0, Li19;->b:Ljqa;

    iput-object p2, p0, Li19;->c:Ljava/lang/String;

    iput-object p3, p0, Li19;->d:Ljava/lang/String;

    iput-object p4, p0, Li19;->e:Ljava/lang/String;

    iput-object p5, p0, Li19;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Li19;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li19;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Lzn3;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v4, p0, Li19;->b:Ljqa;

    .line 20
    .line 21
    iget-object v5, p0, Li19;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Li19;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Li19;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Li19;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v9, p0, Li19;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v2 .. v9}, Lz6c;->k(ILzn3;Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lzn3;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Li19;->b:Ljqa;

    .line 49
    .line 50
    iget-object v3, p0, Li19;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Li19;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Li19;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Li19;->f:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-object v7, p0, Li19;->g:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v0 .. v7}, Lzh8;->o(ILzn3;Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Lzn3;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Li19;->b:Ljqa;

    .line 79
    .line 80
    iget-object v3, p0, Li19;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Li19;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, p0, Li19;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Li19;->f:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-object v7, p0, Li19;->g:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v0 .. v7}, Lgc7;->s(ILzn3;Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
