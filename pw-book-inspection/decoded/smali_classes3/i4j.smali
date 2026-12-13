.class public final Li4j;
.super Lwvi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Loxg;


# direct methods
.method public synthetic constructor <init>(Lrxi;Loxg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li4j;->f:B

    .line 2
    .line 3
    iput-object p2, p0, Li4j;->g:Loxg;

    .line 4
    .line 5
    invoke-direct {p0}, Lwvi;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Li4j;->f:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Li4j;->g:Loxg;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, p0}, Lk6c;->G(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loxg;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1, v1, p0}, Lk6c;->G(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loxg;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
