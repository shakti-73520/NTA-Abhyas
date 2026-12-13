.class public final synthetic Ley7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Logc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljqa;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Logc;Ljava/lang/String;Ljqa;JIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ley7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ley7;->b:Logc;

    .line 4
    .line 5
    iput-object p2, p0, Ley7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ley7;->d:Ljqa;

    .line 8
    .line 9
    iput-wide p4, p0, Ley7;->e:J

    .line 10
    .line 11
    iput p6, p0, Ley7;->f:I

    .line 12
    .line 13
    iput-byte p7, p0, Ley7;->g:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ley7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ley7;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Ley7;->b:Logc;

    .line 23
    .line 24
    iget-object v2, p0, Ley7;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Ley7;->d:Ljqa;

    .line 27
    .line 28
    iget-wide v4, p0, Ley7;->e:J

    .line 29
    .line 30
    iget-byte v8, p0, Ley7;->g:B

    .line 31
    .line 32
    invoke-static/range {v1 .. v8}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Lzn3;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Ley7;->f:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Ley7;->b:Logc;

    .line 55
    .line 56
    iget-object v1, p0, Ley7;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Ley7;->d:Ljqa;

    .line 59
    .line 60
    iget-wide v3, p0, Ley7;->e:J

    .line 61
    .line 62
    iget-byte v7, p0, Ley7;->g:B

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
