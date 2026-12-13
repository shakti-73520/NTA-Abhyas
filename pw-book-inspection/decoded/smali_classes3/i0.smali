.class public final Li0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Li0;

.field public static final c:Lh0;

.field public static final d:Lg0;

.field public static final e:Li0;

.field public static final f:Lh0;

.field public static final g:Lg0;

.field public static final h:Li0;

.field public static final i:Lh0;

.field public static final j:Lg0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li0;->b:Li0;

    .line 8
    .line 9
    new-instance v0, Lh0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Li0;->c:Lh0;

    .line 15
    .line 16
    new-instance v0, Lg0;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Li0;->d:Lg0;

    .line 22
    .line 23
    new-instance v0, Li0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Li0;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Li0;->e:Li0;

    .line 30
    .line 31
    new-instance v0, Lh0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Li0;->f:Lh0;

    .line 37
    .line 38
    new-instance v0, Lg0;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Li0;->g:Lg0;

    .line 44
    .line 45
    new-instance v0, Li0;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, v1}, Li0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Li0;->h:Li0;

    .line 52
    .line 53
    new-instance v0, Lh0;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Li0;->i:Lh0;

    .line 59
    .line 60
    new-instance v0, Lg0;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Li0;->j:Lg0;

    .line 66
    .line 67
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lg0;
    .locals 0

    .line 1
    iget-byte p0, p0, Li0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Li0;->j:Lg0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Li0;->g:Lg0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Li0;->d:Lg0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lgcc;
    .locals 0

    .line 1
    iget-byte p0, p0, Li0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Li0;->i:Lh0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Li0;->f:Lh0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Li0;->c:Lh0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
