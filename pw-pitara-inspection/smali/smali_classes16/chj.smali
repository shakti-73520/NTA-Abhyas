.class public final synthetic Lchj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lchj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lchj;->b:Ljava/lang/String;

    iput-object p7, p0, Lchj;->c:Ljava/lang/String;

    iput-wide p3, p0, Lchj;->d:J

    iput-object p5, p0, Lchj;->f:Ljava/lang/Object;

    iput p2, p0, Lchj;->e:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lchj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lchj;->d:J

    iput-object p3, p0, Lchj;->f:Ljava/lang/Object;

    iput-object p4, p0, Lchj;->b:Ljava/lang/String;

    iput-object p5, p0, Lchj;->c:Ljava/lang/String;

    iput p7, p0, Lchj;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lchj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lchj;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lchj;->e:I

    .line 25
    .line 26
    iget-wide v3, p0, Lchj;->d:J

    .line 27
    .line 28
    iget-object v7, p0, Lchj;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lchj;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v1 .. v8}, Lxrq;->a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lchj;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-wide v1, p0, Lchj;->d:J

    .line 57
    .line 58
    iget-object v4, p0, Lchj;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lchj;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget v8, p0, Lchj;->e:I

    .line 63
    .line 64
    invoke-static/range {v1 .. v8}, Lqhj;->e(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
