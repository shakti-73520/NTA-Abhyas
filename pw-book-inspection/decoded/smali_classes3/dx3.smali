.class public final Ldx3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv3;

.field public final synthetic c:Ljava/nio/charset/Charset;

.field public final synthetic d:Ldqh;

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(Lsv3;Ljava/nio/charset/Charset;Ldqh;Lue2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx3;->b:Lsv3;

    .line 4
    .line 5
    iput-object p2, p0, Ldx3;->c:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    iput-object p3, p0, Ldx3;->d:Ldqh;

    .line 8
    .line 9
    iput-object p4, p0, Ldx3;->e:Lue2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldx3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldx3;->b:Lsv3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcx3;

    .line 9
    .line 10
    iget-object v6, p0, Ldx3;->e:Lue2;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v4, p0, Ldx3;->c:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    iget-object v5, p0, Ldx3;->d:Ldqh;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v2 .. v7}, Lcx3;-><init>(Lsq6;Ljava/nio/charset/Charset;Ldqh;Lue2;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p2}, Lsv3;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lt74;->a:Lt74;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_0
    move-object v3, p1

    .line 34
    new-instance v2, Lcx3;

    .line 35
    .line 36
    iget-object v6, p0, Ldx3;->e:Lue2;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v4, p0, Ldx3;->c:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    iget-object v5, p0, Ldx3;->d:Ldqh;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcx3;-><init>(Lsq6;Ljava/nio/charset/Charset;Ldqh;Lue2;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, p2}, Lsv3;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lt74;->a:Lt74;

    .line 51
    .line 52
    if-ne p0, p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_1
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
