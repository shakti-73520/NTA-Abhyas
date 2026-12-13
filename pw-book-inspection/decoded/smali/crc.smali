.class public final Lcrc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm5c;


# direct methods
.method public synthetic constructor <init>(Lm5c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcrc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcrc;->b:Lm5c;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lcrc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcrc;->b:Lm5c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm5c;->c:Lbic;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lm5c;->a:Lbic;

    .line 23
    .line 24
    iget-object p0, p0, Lm5c;->e:Lagf;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lm5c;->b()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
