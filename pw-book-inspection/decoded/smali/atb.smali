.class public final Latb;
.super La9b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Lv8b;


# direct methods
.method public constructor <init>(Lctb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv8b;

    .line 5
    .line 6
    new-instance v1, Lip6;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lv8b;-><init>(Lip6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lv8b;->b(La9b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Latb;->c:Lv8b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
