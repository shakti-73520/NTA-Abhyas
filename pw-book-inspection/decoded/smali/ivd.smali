.class public final synthetic Livd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Llm5;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljqa;ZJJZLkotlin/jvm/functions/Function0;Llm5;IIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Livd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Livd;->b:Ljqa;

    .line 4
    .line 5
    iput-boolean p2, p0, Livd;->c:Z

    .line 6
    .line 7
    iput-wide p3, p0, Livd;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Livd;->e:J

    .line 10
    .line 11
    iput-boolean p7, p0, Livd;->f:Z

    .line 12
    .line 13
    iput-object p8, p0, Livd;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p9, p0, Livd;->h:Llm5;

    .line 16
    .line 17
    iput p10, p0, Livd;->i:I

    .line 18
    .line 19
    iput-byte p11, p0, Livd;->j:B

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Livd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Livd;->i:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v1, p0, Livd;->b:Ljqa;

    .line 23
    .line 24
    iget-boolean v2, p0, Livd;->c:Z

    .line 25
    .line 26
    iget-wide v3, p0, Livd;->d:J

    .line 27
    .line 28
    iget-wide v5, p0, Livd;->e:J

    .line 29
    .line 30
    iget-boolean v7, p0, Livd;->f:Z

    .line 31
    .line 32
    iget-object v8, p0, Livd;->g:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v9, p0, Livd;->h:Llm5;

    .line 35
    .line 36
    iget-byte v12, p0, Livd;->j:B

    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, Lwbc;->g(Ljqa;ZJJZLkotlin/jvm/functions/Function0;Llm5;Lzn3;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v9, p1

    .line 45
    check-cast v9, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Livd;->i:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v0, p0, Livd;->b:Ljqa;

    .line 61
    .line 62
    iget-boolean v1, p0, Livd;->c:Z

    .line 63
    .line 64
    iget-wide v2, p0, Livd;->d:J

    .line 65
    .line 66
    iget-wide v4, p0, Livd;->e:J

    .line 67
    .line 68
    iget-boolean v6, p0, Livd;->f:Z

    .line 69
    .line 70
    iget-object v7, p0, Livd;->g:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v8, p0, Livd;->h:Llm5;

    .line 73
    .line 74
    iget-byte v11, p0, Livd;->j:B

    .line 75
    .line 76
    invoke-static/range {v0 .. v11}, Lwbc;->h(Ljqa;ZJJZLkotlin/jvm/functions/Function0;Llm5;Lzn3;II)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
