.class public final synthetic Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lu72;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lu72;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb92;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lb92;->c:Lu72;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lb92;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb92;->c:Lu72;

    .line 4
    .line 5
    iget-object p0, p0, Lb92;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, p3

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lz62;

    .line 29
    .line 30
    iget-object p1, v1, Lu72;->b:Lgc7;

    .line 31
    .line 32
    check-cast p1, Ly72;

    .line 33
    .line 34
    iget-object p1, p1, Ly72;->g:Llp;

    .line 35
    .line 36
    iget-object v6, p1, Llp;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p1, Llp;->g:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v2 .. v8}, Lz62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    move-object v2, p2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    move-object v3, p3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lz62;

    .line 68
    .line 69
    iget-object p2, v1, Lu72;->b:Lgc7;

    .line 70
    .line 71
    check-cast p2, Ly72;

    .line 72
    .line 73
    iget-object p2, p2, Ly72;->g:Llp;

    .line 74
    .line 75
    iget-object v4, p2, Llp;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p2, Llp;->g:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v1, p1

    .line 81
    invoke-direct/range {v0 .. v6}, Lz62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
