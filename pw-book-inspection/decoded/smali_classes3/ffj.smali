.class public final synthetic Lffj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljpe;
.implements Lp6j;


# static fields
.field public static final synthetic a:Lffj;

.field public static final synthetic b:Lffj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lffj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lffj;->a:Lffj;

    .line 7
    .line 8
    new-instance v0, Lffj;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lffj;->b:Lffj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Loxg;

    .line 2
    .line 3
    check-cast p1, Llfj;

    .line 4
    .line 5
    sget p0, Lhfj;->k:I

    .line 6
    .line 7
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Ly4j;->b:Ly4j;

    .line 4
    .line 5
    iget-object p0, p0, Ly4j;->a:Lfqg;

    .line 6
    .line 7
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lz4j;

    .line 10
    .line 11
    sget-object p0, Lz4j;->a:Lnij;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0
.end method
