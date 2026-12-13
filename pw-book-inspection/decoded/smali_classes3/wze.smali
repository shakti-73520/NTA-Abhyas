.class public final synthetic Lwze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc0f;

.field public final synthetic c:Lj15;

.field public final synthetic d:Ljc9;

.field public final synthetic e:Lvze;


# direct methods
.method public synthetic constructor <init>(Lc0f;Lj15;Ljc9;Lvze;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwze;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwze;->b:Lc0f;

    .line 4
    .line 5
    iput-object p2, p0, Lwze;->c:Lj15;

    .line 6
    .line 7
    iput-object p3, p0, Lwze;->d:Ljc9;

    .line 8
    .line 9
    iput-object p4, p0, Lwze;->e:Lvze;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwze;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwze;->e:Lvze;

    .line 5
    .line 6
    iget-object v3, p0, Lwze;->d:Ljc9;

    .line 7
    .line 8
    iget-object v4, p0, Lwze;->c:Lj15;

    .line 9
    .line 10
    iget-object p0, p0, Lwze;->b:Lc0f;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lc0f;->g:Lbic;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Le0f;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, Lvze;->b:Lbic;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lki5;

    .line 32
    .line 33
    iget-wide v0, v0, Lki5;->a:J

    .line 34
    .line 35
    invoke-static {p0, v4, v3, v0, v1}, Lxzb;->V(Le0f;Lj15;Ljc9;J)Lcd;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    return-object v1

    .line 40
    :pswitch_0
    iget-object p0, p0, Lc0f;->f:Lbic;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Le0f;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lvze;->b:Lbic;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lki5;

    .line 57
    .line 58
    iget-wide v0, v0, Lki5;->a:J

    .line 59
    .line 60
    invoke-static {p0, v4, v3, v0, v1}, Lxzb;->V(Le0f;Lj15;Ljc9;J)Lcd;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
