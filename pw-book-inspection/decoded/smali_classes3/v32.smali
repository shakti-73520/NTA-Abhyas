.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lv32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv32;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lv32;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lv32;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lv32;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv32;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v6, p1

    .line 8
    check-cast v6, Lzn3;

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
    move-result v7

    .line 19
    iget-object v2, p0, Lv32;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lv32;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v4, p0, Lv32;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Lv32;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lo1c;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Lzn3;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v0, p0, Lv32;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lv32;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v2, p0, Lv32;->d:Z

    .line 50
    .line 51
    iget-object v3, p0, Lv32;->e:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lh92;->d(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
