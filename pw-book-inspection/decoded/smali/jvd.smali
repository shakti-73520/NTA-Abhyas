.class public final synthetic Ljvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljqa;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lvl3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljqa;JZJZLkotlin/jvm/functions/Function0;Lvl3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljvd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljvd;->d:Ljqa;

    .line 8
    .line 9
    iput-wide p2, p0, Ljvd;->f:J

    .line 10
    .line 11
    iput-boolean p4, p0, Ljvd;->b:Z

    .line 12
    .line 13
    iput-wide p5, p0, Ljvd;->g:J

    .line 14
    .line 15
    iput-boolean p7, p0, Ljvd;->e:Z

    .line 16
    .line 17
    iput-object p8, p0, Ljvd;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p9, p0, Ljvd;->h:Lvl3;

    .line 20
    .line 21
    iput p10, p0, Ljvd;->i:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljqa;ZJJLvl3;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ljvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljvd;->b:Z

    iput-object p2, p0, Ljvd;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljvd;->d:Ljqa;

    iput-boolean p4, p0, Ljvd;->e:Z

    iput-wide p5, p0, Ljvd;->f:J

    iput-wide p7, p0, Ljvd;->g:J

    iput-object p9, p0, Ljvd;->h:Lvl3;

    iput p10, p0, Ljvd;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljvd;->a:B

    .line 2
    .line 3
    iget v1, p0, Ljvd;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v8, p1

    .line 9
    check-cast v8, Lzn3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-wide v3, p0, Ljvd;->f:J

    .line 23
    .line 24
    iget-wide v5, p0, Ljvd;->g:J

    .line 25
    .line 26
    iget-object v7, p0, Ljvd;->h:Lvl3;

    .line 27
    .line 28
    iget-object v9, p0, Ljvd;->d:Ljqa;

    .line 29
    .line 30
    iget-object v10, p0, Ljvd;->c:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean v11, p0, Ljvd;->b:Z

    .line 33
    .line 34
    iget-boolean v12, p0, Ljvd;->e:Z

    .line 35
    .line 36
    invoke-static/range {v2 .. v12}, Ldvg;->b(IJJLvl3;Lzn3;Ljqa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Lzn3;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v1, p0, Ljvd;->f:J

    .line 57
    .line 58
    iget-wide v3, p0, Ljvd;->g:J

    .line 59
    .line 60
    iget-object v5, p0, Ljvd;->h:Lvl3;

    .line 61
    .line 62
    iget-object v7, p0, Ljvd;->d:Ljqa;

    .line 63
    .line 64
    iget-object v8, p0, Ljvd;->c:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-boolean v9, p0, Ljvd;->b:Z

    .line 67
    .line 68
    iget-boolean v10, p0, Ljvd;->e:Z

    .line 69
    .line 70
    invoke-static/range {v0 .. v10}, Lwbc;->i(IJJLvl3;Lzn3;Ljqa;Lkotlin/jvm/functions/Function0;ZZ)V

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
