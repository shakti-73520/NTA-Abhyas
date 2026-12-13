.class public final synthetic Ldi1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljqa;Lp37;ZLpy3;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Ldi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1;->d:Ljava/lang/String;

    iput-object p2, p0, Ldi1;->b:Ljqa;

    iput-object p3, p0, Ldi1;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ldi1;->c:Z

    iput-object p5, p0, Ldi1;->h:Ljava/lang/Object;

    iput p6, p0, Ldi1;->e:I

    iput-byte p7, p0, Ldi1;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ldi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1;->b:Ljqa;

    iput-boolean p2, p0, Ldi1;->c:Z

    iput-object p3, p0, Ldi1;->d:Ljava/lang/String;

    iput-object p4, p0, Ldi1;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldi1;->h:Ljava/lang/Object;

    iput p6, p0, Ldi1;->e:I

    iput-byte p7, p0, Ldi1;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Llm5;Ljava/lang/String;Ljqa;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldi1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldi1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ldi1;->b:Ljqa;

    .line 12
    .line 13
    iput-boolean p4, p0, Ldi1;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Ldi1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ldi1;->e:I

    .line 18
    .line 19
    iput-byte p7, p0, Ldi1;->f:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldi1;->a:B

    .line 2
    .line 3
    iget v1, p0, Ldi1;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Ldi1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldi1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Llm5;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lkotlin/jvm/functions/Function0;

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
    iget-object v5, p0, Ldi1;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Ldi1;->b:Ljqa;

    .line 35
    .line 36
    iget-boolean v7, p0, Ldi1;->c:Z

    .line 37
    .line 38
    iget-byte v11, p0, Ldi1;->f:B

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Ln7c;->h(Llm5;Ljava/lang/String;Ljqa;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Ldi1;->b:Ljqa;

    .line 66
    .line 67
    iget-boolean v1, p0, Ldi1;->c:Z

    .line 68
    .line 69
    iget-object v2, p0, Ldi1;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-byte v7, p0, Ldi1;->f:B

    .line 72
    .line 73
    invoke-static/range {v0 .. v7}, Lh92;->m(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1
    check-cast v3, Lp37;

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Lpy3;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lzn3;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 p1, v1, 0x1

    .line 93
    .line 94
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v0, p0, Ldi1;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Ldi1;->b:Ljqa;

    .line 101
    .line 102
    move-object v2, v3

    .line 103
    iget-boolean v3, p0, Ldi1;->c:Z

    .line 104
    .line 105
    iget-byte v7, p0, Ldi1;->f:B

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lui1;->g(Ljava/lang/String;Ljqa;Lp37;ZLpy3;Lzn3;II)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
