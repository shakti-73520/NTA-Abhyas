.class public final synthetic Lpwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqwg;


# direct methods
.method public synthetic constructor <init>(Lqwg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpwg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpwg;->b:Lqwg;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lpwg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpwg;->b:Lqwg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqwg;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lqwg;->d:Lzte;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqwg;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
