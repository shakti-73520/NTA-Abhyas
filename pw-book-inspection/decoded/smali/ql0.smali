.class public final synthetic Lql0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5e;

.field public final synthetic c:Lfo0;


# direct methods
.method public synthetic constructor <init>(Lh5e;Lfo0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lql0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lql0;->b:Lh5e;

    .line 4
    .line 5
    iput-object p2, p0, Lql0;->c:Lfo0;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lql0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lql0;->c:Lfo0;

    .line 4
    .line 5
    iget-object p0, p0, Lql0;->b:Lh5e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lh5e;->f:Z

    .line 12
    .line 13
    sget-object p0, Lok0;->a:Lok0;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lh5e;->f:Z

    .line 23
    .line 24
    sget-object p0, Lnk0;->a:Lnk0;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
