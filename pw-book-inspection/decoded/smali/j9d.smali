.class public final Lj9d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5e;


# direct methods
.method public synthetic constructor <init>(Lh5e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj9d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj9d;->b:Lh5e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj9d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lj9d;->b:Lh5e;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lh5e;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lh5e;->g:Lt6e;

    .line 14
    .line 15
    sget-object v2, Lt6e;->f:Lt6e;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iput-object v1, p0, Lh5e;->g:Lt6e;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lh5e;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lh5e;->g:Lt6e;

    .line 27
    .line 28
    sget-object v2, Lt6e;->g:Lt6e;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Lh5e;->g:Lt6e;

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
