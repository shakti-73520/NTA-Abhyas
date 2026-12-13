.class public final Lfze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgze;


# direct methods
.method public synthetic constructor <init>(Lgze;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfze;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfze;->b:Lgze;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfze;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfze;->b:Lgze;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lg7a;

    .line 11
    .line 12
    iget-boolean v0, p0, Lg7a;->z:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lg7a;->u:Lt93;

    .line 17
    .line 18
    invoke-interface {p0}, Lt93;->q()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lgze;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lg7a;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lg7a;->z:Z

    .line 28
    .line 29
    iget-object v0, p0, Lg7a;->u:Lt93;

    .line 30
    .line 31
    iget-object p0, p0, Lg7a;->s:Ll28;

    .line 32
    .line 33
    iget-object v1, p0, Ll28;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lueg;

    .line 36
    .line 37
    iget-object v2, p0, Ll28;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ls93;

    .line 40
    .line 41
    iget-object p0, p0, Ll28;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lska;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, p0}, Lt93;->i(Lueg;Ls93;Lska;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
