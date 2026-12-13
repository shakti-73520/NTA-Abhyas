.class public final Lx7a;
.super Lug8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Ly7a;


# direct methods
.method public constructor <init>(Ly7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7a;->b:Ly7a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lpo5;
    .locals 2

    .line 1
    new-instance v0, Lpo5;

    .line 2
    .line 3
    sget-object v1, Lueg;->e:Lueg;

    .line 4
    .line 5
    iget-object p0, p0, Lx7a;->b:Ly7a;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lpo5;-><init>(Lueg;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
