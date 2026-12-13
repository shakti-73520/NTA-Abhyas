.class public final Lyhj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ls1j;
.implements Lp6j;


# static fields
.field public static final synthetic a:Lyhj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyhj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyhj;->a:Lyhj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Lm4j;->b:Lm4j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm4j;->b()Ln4j;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln4j;->a:Lkyf;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "measurement.rb.attribution.uuid_generation"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v1}, Lkyf;->w(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0
.end method
