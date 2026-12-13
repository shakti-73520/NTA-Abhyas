.class public final synthetic Lola;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lytb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqla;

.field public final synthetic c:Lr68;


# direct methods
.method public synthetic constructor <init>(Lqla;Lr68;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lola;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lola;->b:Lqla;

    .line 4
    .line 5
    iput-object p2, p0, Lola;->c:Lr68;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lola;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lola;->c:Lr68;

    .line 4
    .line 5
    iget-object p0, p0, Lola;->b:Lqla;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqla;->a:Lxlh;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lqla;->a(Lr68;Ljava/lang/String;)Ldp2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lv57;->j()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 22
    .line 23
    check-cast p1, Lep2;

    .line 24
    .line 25
    sget-object v1, Lr06;->d:Lr06;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lep2;->C(Lr06;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lep2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/a;->h()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lxlh;->a([B)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lqla;->a:Lxlh;

    .line 45
    .line 46
    invoke-virtual {p0, v1, p1}, Lqla;->a(Lr68;Ljava/lang/String;)Ldp2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lv57;->j()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 54
    .line 55
    check-cast p1, Lep2;

    .line 56
    .line 57
    sget-object v1, Lr06;->c:Lr06;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lep2;->C(Lr06;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lep2;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/protobuf/a;->h()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lxlh;->a([B)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
