.class public final Ltv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Liu7;


# instance fields
.field public final a:Lpj7;

.field public final b:Lnsh;

.field public final c:Laq3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpj7;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvd1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltv4;->a:Lpj7;

    .line 12
    .line 13
    new-instance v0, Lnsh;

    .line 14
    .line 15
    invoke-direct {v0}, Lnsh;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltv4;->b:Lnsh;

    .line 19
    .line 20
    new-instance v0, Laq3;

    .line 21
    .line 22
    invoke-direct {v0}, Laq3;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltv4;->c:Laq3;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getHeaders()Lpj7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltv4;->a:Lpj7;

    .line 2
    .line 3
    return-object p0
.end method
