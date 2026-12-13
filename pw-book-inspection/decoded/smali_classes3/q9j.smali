.class public final synthetic Lq9j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp6j;


# static fields
.field public static final synthetic b:Lq9j;

.field public static final synthetic c:Lq9j;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq9j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq9j;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq9j;->b:Lq9j;

    .line 8
    .line 9
    new-instance v0, Lq9j;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lq9j;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq9j;->c:Lq9j;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq9j;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lq9j;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lx3j;->b:Lx3j;

    .line 9
    .line 10
    iget-object p0, p0, Lx3j;->a:Lfqg;

    .line 11
    .line 12
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ly3j;

    .line 15
    .line 16
    sget-object p0, Ly3j;->b:Lnij;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Lq4j;->b:Lq4j;

    .line 28
    .line 29
    iget-object p0, p0, Lq4j;->a:Lfqg;

    .line 30
    .line 31
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lr4j;

    .line 34
    .line 35
    sget-object p0, Lr4j;->a:Lnij;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
