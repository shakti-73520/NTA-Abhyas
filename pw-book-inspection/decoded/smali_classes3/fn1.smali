.class public final Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lukd;


# instance fields
.field public final synthetic a:B

.field public final b:Lukd;


# direct methods
.method public synthetic constructor <init>(Lukd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfn1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfn1;->b:Lukd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfn1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfn1;->b:Lukd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrte;

    .line 13
    .line 14
    new-instance v0, Lvg6;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvg6;-><init>(Lrte;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/app/Application;

    .line 25
    .line 26
    new-instance v0, Len1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Len1;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
