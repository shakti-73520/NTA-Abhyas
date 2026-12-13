.class public final synthetic Ly5f;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Ly5f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly5f;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lx5f;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, La47;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly5f;->a:Ly5f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lx5f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvo5;->b:Luo5;

    .line 7
    .line 8
    const/16 v0, 0xbb8

    .line 9
    .line 10
    sget-object v1, Lzo5;->d:Lzo5;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lyn4;->n0(ILzo5;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lx5f;->a:J

    .line 17
    .line 18
    sget-object v0, Lt5f;->a:Lt5f;

    .line 19
    .line 20
    iput-object v0, p0, Lx5f;->b:Lt5f;

    .line 21
    .line 22
    return-object p0
.end method
