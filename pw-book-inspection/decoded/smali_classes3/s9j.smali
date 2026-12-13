.class public final synthetic Ls9j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp6j;


# static fields
.field public static final synthetic b:Ls9j;

.field public static final synthetic c:Ls9j;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls9j;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls9j;->b:Ls9j;

    .line 8
    .line 9
    new-instance v0, Ls9j;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ls9j;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls9j;->c:Ls9j;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls9j;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Ls9j;->a:B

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
    sget-object p0, Ly3j;->c:Lnij;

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
    sget-object p0, Le3j;->b:Le3j;

    .line 28
    .line 29
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lf3j;->a:Lkyf;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-wide/16 v1, 0x2710

    .line 36
    .line 37
    const-string v3, "measurement.ad_id_cache_time"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Long;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
