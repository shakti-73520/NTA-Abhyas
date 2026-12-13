.class public final synthetic Ld92;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lu72;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lu72;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld92;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Ld92;->c:Lu72;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Ld92;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld92;->c:Lu72;

    .line 4
    .line 5
    iget-object p0, p0, Ld92;->b:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 11
    .line 12
    check-cast v0, Lo82;

    .line 13
    .line 14
    iget-object v2, v0, Lo82;->h:Luy3;

    .line 15
    .line 16
    iget-object v3, v0, Lo82;->g:Lr3d;

    .line 17
    .line 18
    iget-object v0, v3, Lr3d;->j:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v4, 0x1f4

    .line 21
    .line 22
    invoke-static {v4, v0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 27
    .line 28
    check-cast v0, Lo82;

    .line 29
    .line 30
    iget-object v0, v0, Lo82;->g:Lr3d;

    .line 31
    .line 32
    iget-object v0, v0, Lr3d;->m:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    :cond_0
    invoke-static {v4, v0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v13, 0x0

    .line 43
    const v14, 0x1fedff

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v3 .. v14}, Lr3d;->a(Lr3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lr3d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object v0, v1, Lu72;->b:Lgc7;

    .line 64
    .line 65
    check-cast v0, Lp82;

    .line 66
    .line 67
    iget-object v1, v0, Lp82;->h:Luy3;

    .line 68
    .line 69
    iget-object v0, v0, Lp82;->g:Ljrc;

    .line 70
    .line 71
    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
