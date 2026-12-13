.class public final synthetic Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Low1;

.field public final synthetic c:Lvr1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Low1;Lvr1;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs1;->b:Low1;

    .line 4
    .line 5
    iput-object p2, p0, Lcs1;->c:Lvr1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcs1;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcs1;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lcs1;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcs1;->c:Lvr1;

    .line 6
    .line 7
    iget-object p0, p0, Lcs1;->b:Low1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lps1;

    .line 13
    .line 14
    iget-object v2, v2, Lvr1;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lps1;-><init>(Ljava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, v2, Lvr1;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lps1;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, v0, v1, v3}, Lps1;-><init>(Ljava/lang/String;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lq5a;->l(Lysh;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
