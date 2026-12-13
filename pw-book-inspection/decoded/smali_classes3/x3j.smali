.class public final Lx3j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcqg;


# static fields
.field public static final b:Lx3j;


# instance fields
.field public final a:Lfqg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx3j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx3j;->b:Lx3j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly3j;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfqg;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lfqg;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lx3j;->a:Lfqg;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lx3j;->b:Lx3j;

    .line 2
    .line 3
    iget-object v0, v0, Lx3j;->a:Lfqg;

    .line 4
    .line 5
    iget-object v0, v0, Lfqg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly3j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx3j;->a:Lfqg;

    .line 2
    .line 3
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly3j;

    .line 6
    .line 7
    return-object p0
.end method
