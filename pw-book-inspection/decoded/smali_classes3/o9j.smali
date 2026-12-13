.class public final synthetic Lo9j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp6j;


# static fields
.field public static final synthetic b:Lo9j;

.field public static final synthetic c:Lo9j;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo9j;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo9j;->b:Lo9j;

    .line 8
    .line 9
    new-instance v0, Lo9j;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lo9j;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo9j;->c:Lo9j;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo9j;->a:B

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
    iget-byte p0, p0, Lo9j;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Le3j;->b:Le3j;

    .line 9
    .line 10
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf3j;->a:Lkyf;

    .line 14
    .line 15
    const/16 v0, 0x42

    .line 16
    .line 17
    const-wide/32 v1, 0x10000

    .line 18
    .line 19
    .line 20
    const-string v3, "measurement.upload.max_bundle_size"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int p0, v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 43
    .line 44
    sget-object p0, Lq4j;->b:Lq4j;

    .line 45
    .line 46
    iget-object p0, p0, Lq4j;->a:Lfqg;

    .line 47
    .line 48
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lr4j;

    .line 51
    .line 52
    sget-object p0, Lr4j;->b:Lnij;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
