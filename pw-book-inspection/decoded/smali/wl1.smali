.class public final synthetic Lwl1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lup7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lup7;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl1;->b:Lup7;

    .line 4
    .line 5
    iput-wide p2, p0, Lwl1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwl1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lwl1;->b:Lup7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lyk5;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Lyk5;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-interface {v3}, Lyk5;->getLayoutDirection()Ljc9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, v4, v5, p1, v3}, Lup7;->a(JLjc9;Lj15;)Ly6c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lv6c;

    .line 29
    .line 30
    iget-object v4, p1, Lv6c;->a:Ln30;

    .line 31
    .line 32
    new-instance v5, Lwlg;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Lj15;->f0(F)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0x1e

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v5 .. v11}, Lwlg;-><init>(FFIILo30;I)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0x34

    .line 48
    .line 49
    move-object v8, v5

    .line 50
    iget-wide v5, p0, Lwl1;->c:J

    .line 51
    .line 52
    invoke-static/range {v3 .. v10}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    move-object v0, p1

    .line 59
    check-cast v0, Lyk5;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lyk5;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-interface {v0}, Lyk5;->getLayoutDirection()Ljc9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, v3, v4, p1, v0}, Lup7;->a(JLjc9;Lj15;)Ly6c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lv6c;

    .line 77
    .line 78
    iget-object p1, p1, Lv6c;->a:Ln30;

    .line 79
    .line 80
    new-instance v2, Lwlg;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lj15;->f0(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v8, 0x1e

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lwlg;-><init>(FFIILo30;I)V

    .line 93
    .line 94
    .line 95
    const/16 v7, 0x34

    .line 96
    .line 97
    iget-wide v3, p0, Lwl1;->c:J

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    move-wide v2, v3

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v1, p1

    .line 103
    invoke-static/range {v0 .. v7}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
