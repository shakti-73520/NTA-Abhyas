.class public final Lmjb;
.super Ld1g;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmjb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmjb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmjb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ll1g;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmjb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmjb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmjb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ld1g;

    .line 11
    .line 12
    new-instance p0, Ltj3;

    .line 13
    .line 14
    check-cast v1, Lab5;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-direct {p0, p1, v1, v0}, Ltj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ld1g;->a(Ll1g;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Ld1g;

    .line 25
    .line 26
    new-instance v0, Lgze;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ld1g;->a(Ll1g;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast v2, Lpjb;

    .line 37
    .line 38
    new-instance p0, Lljb;

    .line 39
    .line 40
    check-cast v1, Liw4;

    .line 41
    .line 42
    invoke-direct {p0, p1, v1}, Lljb;-><init>(Ll1g;Liw4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lc78;->S(Lakb;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
